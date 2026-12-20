# Tam metin, ders kitapları ve alıntılar için latexmk ayarları
$pdf_mode = 1;

# PDF adına dili ekle: open-logic-complete-tr.pdf
$jobname = '%A-tr';

# Ders kitaplarının sözlüğü
add_cus_dep('glo','gls',0,'olgloss');
sub olgloss {
  my ($base)=@_;
  return system('makeindex','-s',"$base.ist",'-t',"$base.glg",'-o',"$base.gls","$base.glo");
}
