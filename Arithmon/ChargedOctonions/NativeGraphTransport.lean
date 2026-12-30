import GaussianModel.Foundations.Slopes.Morphism

/-! Degree transport of total rank-one graphs under a morphism which preserves
their first coordinate. This avoids constructing a general defect calculus. -/
namespace Arithmon.ChargedOctonions.NativeGraphTransport
open GaussianFoundations Lin.Sub
noncomputable section
variable {L : Lin} [Ranked L] [Degrees L]
abbrev UMap (L : Lin) := L.Map Unit Unit
abbrev PairMap (L : Lin) := L.Map (Unit ⊕ Unit) (Unit ⊕ Unit)

def twists (D E : L.Div) : Unit ⊕ Unit → L.Div :=
  Sum.elim (fun _ => D) fun _ => E

omit [Ranked L] [Degrees L] in
theorem graph_as_pair (f : UMap L) (v : Unit ⊕ Unit → L.M) :
    v ∈ f.graph ↔ ∃ x : Unit → L.M, v = Sum.elim x (f x) := by
  rw [Lin.Map.mem_graph]
  constructor
  · intro h
    refine ⟨fun i => v (.inl i),?_⟩
    ext (i | i)
    · rfl
    · exact (congrFun h i).symm
  · rintro ⟨x,rfl⟩
    rfl

theorem transport {f g : UMap L} {k : PairMap L} {D E : L.Div}
    (hk : k.Mor (twists 0 D) (twists 0 E)) (hf : Bdl f.graph)
    (H : ∀ x : Unit → L.M, k (Sum.elim x (f x)) = Sum.elim x (g x)) :
    deg (twists 0 D) f.graph ≤ deg (twists 0 E) g.graph := by
  have K : f.graph ⊓ k.ker = ⊥ := by
    ext v
    constructor
    · intro hv
      obtain ⟨x,rfl⟩ := (graph_as_pair f v).1 hv.1
      have hk0 : Sum.elim x (f x) ∈ k.preimage ⊥ := hv.2
      have hzero : k (Sum.elim x (f x)) = 0 :=
        mem_bot.1 (Lin.Map.mem_preimage.1 hk0)
      rw [H] at hzero
      have hx : x = 0 := funext fun i => congrFun hzero (.inl i)
      subst x
      simp
    · intro hv
      have h : v = 0 := mem_bot.1 hv
      subst v
      exact zero_mem _
  have I : k.image f.graph = g.graph := by
    ext v
    rw [Lin.Map.mem_image,graph_as_pair]
    constructor
    · rintro ⟨w,hw,rfl⟩
      obtain ⟨x,rfl⟩ := (graph_as_pair f w).1 hw
      exact ⟨x,H x⟩
    · rintro ⟨x,rfl⟩
      exact ⟨Sum.elim x (f x),(graph_as_pair f _).2 ⟨x,rfl⟩,H x⟩
  have h := hk.exact hf
  rwa [K,I,deg_bot,zero_add] at h

def shear (x y : UMap L) : PairMap L :=
  (Lin.Map.ofMat Mat.fst).pair
    (x.comp (Lin.Map.ofMat Mat.snd) + y.comp (Lin.Map.ofMat Mat.fst))

omit [Ranked L] [Degrees L] in
theorem shear_apply (x y f : UMap L) (u : Unit → L.M) :
    shear x y (Sum.elim u (f u)) = Sum.elim u ((x*f+y) u) := by
  simp [shear]

theorem shear_mor {x y : UMap L} {F : L.Div}
    (hx : x.Mor 0 (fun _ => F)) (hy : y.Mor 0 (fun _ => F)) :
    (shear x y).Mor (twists 0 0) (twists 0 F) := by
  exact (Lin.Map.Mor.ofMat (f := Mat.fst) .fst).pair
    ((hx.comp (Lin.Map.Mor.ofMat (f := Mat.snd) .snd)).add
      (hy.comp (Lin.Map.Mor.ofMat (f := Mat.fst) .fst)))

omit [Ranked L] [Degrees L] in
theorem post_apply (x f : UMap L) (u : Unit → L.M) :
    ((1 : UMap L).prod x) (Sum.elim u (f u)) = Sum.elim u ((x*f) u) := by simp

theorem post_mor {x : UMap L} {D E : L.Div} (hx : x.Mor (fun _ => D) (fun _ => E)) :
    ((1 : UMap L).prod x).Mor (twists 0 D) (twists 0 E) :=
  (Lin.Map.Mor.one (fun _ : Unit => le_refl (0 : L.Div))).prod hx

theorem height_add {f g : UMap L} (hf : Bdl f.graph) (hg : Bdl g.graph) :
    ht (f+g).graph ≤ ht f.graph + ht g.graph := by
  let p : Mat (Unit ⊕ (Unit ⊕ Unit)) (Unit ⊕ Unit) :=
    Mat.pair Mat.fst (Mat.fst.comp Mat.snd)
  let q : Mat (Unit ⊕ (Unit ⊕ Unit)) (Unit ⊕ Unit) :=
    Mat.pair Mat.fst (Mat.snd.comp Mat.snd)
  let r : Mat (Unit ⊕ (Unit ⊕ Unit)) (Unit ⊕ Unit) :=
    Mat.pair Mat.fst ((Mat.fst+Mat.snd).comp Mat.snd)
  let X := f.graph.comap p ⊓ g.graph.comap q
  have hX : Bdl X := Bdl.inf (Bdl.comap hf) (Bdl.comap hg)
  have he : X.map r = (f+g).graph := by
    ext v
    rw [mem_map,graph_as_pair]
    constructor
    · rintro ⟨w,hw,rfl⟩
      refine ⟨fun i => w (.inl i),?_⟩
      have h1 := Lin.Map.mem_graph.1 (mem_comap.1 hw.1)
      have h2 := Lin.Map.mem_graph.1 (mem_comap.1 hw.2)
      ext (i | i) <;> simp [r,p,q] at h1 h2 ⊢
      simp [h1,h2]
    · rintro ⟨u,rfl⟩
      refine ⟨Sum.elim u (Sum.elim (f u) (g u)),?_ ,?_⟩
      · simp [X,p,q,Lin.Map.mem_graph]
      · ext (i | i) <;> simp [r]
  rw [← he]
  exact (ht_map_le r hX).trans ((ht_inf_le (Bdl.comap hf) (Bdl.comap hg)).trans
    (add_le_add (ht_comap_le p hf) (ht_comap_le q hg)))

omit [Ranked L] [Degrees L] in
theorem inverse_graph {f g : UMap L} (hfg : f*g = 1) (hgf : g*f = 1) :
    g.graph = f.graph.reindex (Equiv.sumComm Unit Unit) := by
  ext v
  rw [Lin.Map.mem_graph]
  have eg (x : Unit → L.M) : f (g x) = x := DFunLike.congr_fun hfg x
  have ef (x : Unit → L.M) : g (f x) = x := DFunLike.congr_fun hgf x
  constructor
  · intro h
    rw [Lin.Sub.mem_reindex,Lin.Map.mem_graph]
    simpa using (congrArg (fun x => f x) h).symm.trans (eg _)
  · intro h
    rw [Lin.Sub.mem_reindex,Lin.Map.mem_graph] at h
    simpa using (congrArg (fun x => g x) h).symm.trans (ef _)

theorem half_upper {f : UMap L} {P : L.Div} (hP : 0 ≤ P) (hf : Bdl f.graph)
    (h1 : 0 ≤ deg (twists 0 P) f.graph) (h2 : 0 ≤ deg (twists P 0) f.graph) :
    2 * ht f.graph ≤ ddeg P := by
  have h := deg_sup_sup (twists 0 P) (twists P 0) hf hf
  have join : twists (L:=L) 0 P ⊔ twists P 0 = fun _ => P := by ext (u | u) <;> simp [twists,hP]
  have meet : twists (L:=L) 0 P ⊓ twists P 0 = 0 := by ext (u | u) <;> simp [twists,hP]
  rw [join,meet,sup_idem,inf_idem,deg_const,deg_zero,Lin.Map.rk_graph] at h
  simp at h
  linarith

#print axioms transport
#print axioms shear_mor
#print axioms post_mor
#print axioms height_add
#print axioms inverse_graph
#print axioms half_upper

end
end Arithmon.ChargedOctonions.NativeGraphTransport
