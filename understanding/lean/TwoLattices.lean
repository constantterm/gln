import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.LinearAlgebra.Prod
import Mathlib.Tactic.Ring

/-!
# A two-root test for recovery of a lattice

In the two eigencoordinates of a transposition, the involution is (x,y) ↦ (x,-y).
Fix the axes and require each projection of a stable submodule to be onto ℤ₂.
We classify *all* such submodules, and determine when the involution acts
trivially modulo twice that submodule. This file is independent of the GLN build.
-/

set_option autoImplicit false
noncomputable section
namespace ShtukaLattices

abbrev R := ℤ_[2]
abbrev Plane := R × R
abbrev Lattice := Submodule R Plane
abbrev res : R →+* ZMod 2 := PadicInt.toZMod

/-- The same involution is used on the ambient plane for every lattice. -/
def flip : Plane →ₗ[R] Plane where
  toFun v := (v.1, -v.2)
  map_add' v w := by simp [add_comm]
  map_smul' r v := by simp

@[simp] theorem flip_apply (x y : R) : flip (x,y) = (x,-y) := rfl

@[simp] theorem flip_flip (v : Plane) : flip (flip v) = v := by
  rcases v with ⟨x,y⟩
  simp

structure Normalized (L : Lattice) : Prop where
  stable : ∀ v ∈ L, flip v ∈ L
  first : ∀ x : R, ∃ y : R, (x,y) ∈ L
  second : ∀ y : R, ∃ x : R, (x,y) ∈ L

/-- In the eigenbasis the permutation lattice has a parity condition. -/
def glued : Lattice where
  carrier := {v | res v.1 = res v.2}
  zero_mem' := rfl
  add_mem' := by
    intro v w hv hw
    change res v.1 = res v.2 at hv
    change res w.1 = res w.2 at hw
    change res (v.1 + w.1) = res (v.2 + w.2)
    rw [map_add, map_add, hv, hw]
  smul_mem' := by
    intro a v hv
    change res v.1 = res v.2 at hv
    change res (a * v.1) = res (a * v.2)
    rw [map_mul, map_mul, hv]

@[simp] theorem mem_glued (x y : R) : (x,y) ∈ glued ↔ res x = res y := Iff.rfl

theorem split_normalized : Normalized ⊤ :=
  ⟨fun _ _ => trivial, fun _ => ⟨0, trivial⟩, fun _ => ⟨0, trivial⟩⟩

theorem glued_normalized : Normalized glued where
  stable := by
    rintro ⟨x,y⟩ h
    have neg : ∀ a : ZMod 2, -a = a := by decide
    rw [flip_apply, mem_glued, map_neg, neg]
    exact h
  first x := ⟨x, rfl⟩
  second y := ⟨y, rfl⟩

theorem same_residue (x y : R) : res x = res y ↔ (2 : R) ∣ x - y := by
  rw [← sub_eq_zero, ← map_sub, ← RingHom.mem_ker, PadicInt.ker_toZMod,
      PadicInt.maximalIdeal_eq_span_p, Ideal.mem_span_singleton]
  simp

/-- The image of the sum/difference map, equivalently the diagonal entries
of a • id + b • flip, is exactly the parity lattice. -/
theorem mem_glued_iff (x y : R) :
    (x,y) ∈ glued ↔ ∃ a b : R, x = a+b ∧ y = a-b := by
  rw [mem_glued, same_residue]
  constructor
  · rintro ⟨b,h⟩
    refine ⟨y+b, b, ?_, by ring⟩
    calc
      x = (x-y) + y := by ring
      _ = (y+b) + b := by rw [h]; ring
  · rintro ⟨a,b,rfl,rfl⟩
    exact ⟨b, by ring⟩

theorem swap_in_eigenbasis (a b : R) : flip (a+b,a-b) = (b+a,b-a) := by
  simp [add_comm, neg_sub]

/-- Full projections and stability force *all* even pairs to occur. -/
theorem contains_double {L : Lattice} (h : Normalized L) (x y : R) :
    (2*x,2*y) ∈ L := by
  obtain ⟨b,hb⟩ := h.first x
  obtain ⟨a,ha⟩ := h.second y
  have hx := L.add_mem hb (h.stable _ hb)
  have hy := L.sub_mem ha (h.stable _ ha)
  convert L.add_mem hx hy using 1
  ext <;> simp [two_mul, sub_eq_add_neg]

theorem same_coset {L : Lattice} (h : Normalized L) {a b x y : R}
    (hab : (a,b) ∈ L) (hx : res x = res a) (hy : res y = res b) : (x,y) ∈ L := by
  obtain ⟨u,hu⟩ := (same_residue _ _).mp hx
  obtain ⟨v,hv⟩ := (same_residue _ _).mp hy
  have hs : (x,y) - (a,b) ∈ L := by
    change (x-a,y-b) ∈ L
    rw [hu,hv]
    exact contains_double h u v
  simpa using L.add_mem hs hab

/-- There are exactly two possibilities after normalizing the coordinate projections. -/
theorem classify {L : Lattice} (h : Normalized L) : L = glued ∨ L = ⊤ := by
  by_cases le : L ≤ glued
  · left
    refine le_antisymm le ?_
    rintro ⟨x,y⟩ hv
    obtain ⟨z,hz⟩ := h.first x
    exact same_coset h hz rfl (((mem_glued _ _).mp hv).symm.trans (le hz))
  · right
    obtain ⟨⟨a,b⟩,hab,hn⟩ := SetLike.not_le_iff_exists.mp le
    change res a ≠ res b at hn
    have cases₂ : ∀ u v : ZMod 2, u ≠ v → (1 = u ∧ 0 = v) ∨ (0 = u ∧ 1 = v) := by decide
    refine top_unique ?_
    rintro ⟨x,y⟩ _
    rcases cases₂ _ _ hn with h₁ | h₂
    · have e : ((1,0) : Plane) ∈ L := same_coset h hab (by rw [map_one, h₁.1]) (by rw [map_zero, h₁.2])
      obtain ⟨z,hz⟩ := h.second y
      simpa using L.add_mem (L.smul_mem (x-z) e) hz
    · have e : ((0,1) : Plane) ∈ L := same_coset h hab (by rw [map_zero, h₂.1]) (by rw [map_one, h₂.2])
      obtain ⟨z,hz⟩ := h.first x
      simpa using L.add_mem (L.smul_mem (y-z) e) hz

/-- Reduction is modulo 2L inside L. Reducing ambient coordinates instead
would lose the distinction we are testing. -/
def TrivialModTwo (L : Lattice) : Prop :=
  ∀ v ∈ L, ∃ w ∈ L, flip v - v = (2 : R) • w

theorem split_trivial : TrivialModTwo ⊤ := by
  rintro ⟨x,y⟩ _
  exact ⟨(0,-y), trivial, by ext <;> simp [two_mul, sub_eq_add_neg]⟩

theorem glued_nontrivial : ¬ TrivialModTwo glued := by
  intro h
  obtain ⟨⟨a,b⟩,hw,e⟩ := h (1,1) (by rw [mem_glued])
  have ha : 2*a = 2*0 := by simpa using (congrArg Prod.fst e).symm
  have hb : 2*b = 2*(-1) := by
    rw [two_mul (-(1 : R)), ← sub_eq_add_neg]
    exact (congrArg Prod.snd e).symm
  have h2 : (2 : R) ≠ 0 := two_ne_zero
  rw [mem_glued, mul_left_cancel₀ h2 ha, mul_left_cancel₀ h2 hb, map_zero, map_neg, map_one] at hw
  exact (by decide : (0 : ZMod 2) ≠ -1) hw

/-- Exactly one extra yes/no observation suffices in this normalized family. -/
theorem recover {L : Lattice} (h : Normalized L) : TrivialModTwo L ↔ L = ⊤ := by
  rcases classify h with rfl | rfl
  · exact ⟨fun v => (glued_nontrivial v).elim, fun e => e.symm ▸ split_trivial⟩
  · exact iff_of_true split_trivial rfl

/-! ## The integral algebra generated inside the rational endomorphisms

This specializes the expression in ShtukaTheory.Statement.Spanned to an image
consisting of the identity and the sign involution. No Galois group is assumed.
-/

abbrev K := ℚ_[2]
abbrev V := K × K
abbrev Operator := Module.End K V

def embed (v : Plane) : V := (v.1, v.2)

theorem embed_injective : Function.Injective embed := by
  intro u v h
  exact Prod.ext (Subtype.ext (congrArg Prod.fst h)) (Subtype.ext (congrArg Prod.snd h))

def diag (v : Plane) : Operator where
  toFun u := ((v.1 : K) * u.1, (v.2 : K) * u.2)
  map_add' u w := by simp [mul_add]
  map_smul' r u := by simp [mul_left_comm]

@[simp] theorem diag_apply (v : Plane) (u : V) :
    diag v u = ((v.1 : K) * u.1, (v.2 : K) * u.2) := rfl

def signOp : Operator := diag (1,-1)

theorem signOp_embed (v : Plane) : signOp (embed v) = embed (flip v) := by
  rcases v with ⟨x,y⟩
  simp [signOp, embed]

/-- The same algebra generated by the two symmetry operators for either lattice. -/
def order : Subalgebra R Operator := Algebra.adjoin R {1, signOp}

theorem mem_order (T : Operator) :
    T ∈ order ↔ ∃ v ∈ glued, T = diag v := by
  constructor
  · intro h
    change T ∈ Algebra.adjoin R ({1, signOp} : Set Operator) at h
    induction h using Algebra.adjoin_induction with
    | mem x hx =>
      rcases hx with rfl | hx
      · exact ⟨(1,1), rfl, by ext <;> simp⟩
      · exact ⟨(1,-1), by rw [mem_glued, map_neg, map_one]; decide,
          (show x = signOp from hx)⟩
    | algebraMap r =>
      refine ⟨(r,r), rfl, ?_⟩
      ext <;> simp [Algebra.smul_def, PadicInt.algebraMap_apply]
    | add x y _ _ hx hy =>
      obtain ⟨a,ha,rfl⟩ := hx
      obtain ⟨b,hb,rfl⟩ := hy
      exact ⟨a+b, glued.add_mem ha hb, by ext <;> simp⟩
    | mul x y _ _ hx hy =>
      obtain ⟨⟨a,b⟩,ha,rfl⟩ := hx
      obtain ⟨⟨c,d⟩,hc,rfl⟩ := hy
      rw [mem_glued] at ha hc
      exact ⟨(a*c,b*d), by rw [mem_glued, map_mul, map_mul, ha, hc],
        by ext <;> simp [Module.End.mul_apply]⟩
  · rintro ⟨⟨x,y⟩,hm,rfl⟩
    obtain ⟨a,b,rfl,rfl⟩ := (mem_glued_iff _ _).mp hm
    have hf : signOp ∈ order := Algebra.subset_adjoin (by simp)
    have he : diag (a+b,a-b) = a • (1 : Operator) + b • signOp := by
      ext <;> simp [signOp, Algebra.smul_def, PadicInt.algebraMap_apply, sub_eq_add_neg]
    rw [he]
    exact order.add_mem (order.smul_mem order.one_mem a) (order.smul_mem hf b)

/-- A representation with this image generates exactly the order just computed. -/
theorem adjoin_range {G : Type*} (ρ : G → Operator)
    (h : Set.range ρ = {1, signOp}) (T : Operator) :
    T ∈ Algebra.adjoin R (Set.range ρ) ↔ ∃ v ∈ glued, T = diag v := by
  rw [h]
  exact mem_order T

/-- Every normalized lattice spans the same rational plane. -/
theorem full_span {L : Lattice} (h : Normalized L) :
    Submodule.span K (embed '' (L : Set Plane)) = ⊤ := by
  have coe_two : ((2 : R) : K) = 2 := by
    simpa using (PadicInt.coe_natCast (p := 2) 2)
  let S := Submodule.span K (embed '' (L : Set Plane))
  have h₁ : ((2,0) : V) ∈ S := by
    have a : ((2,0) : Plane) ∈ L := by simpa using contains_double h 1 0
    simpa [embed, coe_two] using (Submodule.subset_span (R := K)
      (Set.mem_image_of_mem embed a) : embed (2,0) ∈ S)
  have h₂ : ((0,2) : V) ∈ S := by
    have a : ((0,2) : Plane) ∈ L := by simpa using contains_double h 0 1
    simpa [embed, coe_two] using (Submodule.subset_span (R := K)
      (Set.mem_image_of_mem embed a) : embed (0,2) ∈ S)
  refine top_unique ?_
  rintro ⟨a,b⟩ _
  simpa using S.add_mem (S.smul_mem (a/2) h₁) (S.smul_mem (b/2) h₂)

/-- Every element of the computed order preserves each of the two lattices. -/
theorem preserved {L : Lattice} (h : Normalized L) {T : Operator}
    (hT : T ∈ order) {v : Plane} (hv : v ∈ L) : ∃ w ∈ L, T (embed v) = embed w := by
  obtain ⟨⟨a,b⟩,hm,rfl⟩ := (mem_order T).mp hT
  obtain ⟨x,y,rfl,rfl⟩ := (mem_glued_iff a b).mp hm
  refine ⟨_, L.add_mem (L.smul_mem x hv) (L.smul_mem y (h.stable _ hv)), ?_⟩
  rcases v with ⟨v,w⟩
  ext <;> simp [embed, add_mul, sub_eq_add_neg]

/-- Does a single vector generate the lattice under the order? -/
def Cyclic (L : Lattice) : Prop :=
  ∃ v ∈ L, ∀ w ∈ L, ∃ T ∈ order, T (embed v) = embed w

theorem glued_cyclic : Cyclic glued := by
  refine ⟨(1,1), rfl, fun w hw => ⟨diag w, (mem_order _).mpr ⟨w,hw,rfl⟩, ?_⟩⟩
  simp [embed]

theorem split_not_cyclic : ¬ Cyclic ⊤ := by
  rintro ⟨⟨x,y⟩,_,g⟩
  obtain ⟨T,hT,h₁⟩ := g (1,0) trivial
  obtain ⟨U,hU,h₂⟩ := g (0,1) trivial
  obtain ⟨⟨a,b⟩,hm,rfl⟩ := (mem_order T).mp hT
  obtain ⟨⟨c,d⟩,_,rfl⟩ := (mem_order U).mp hU
  have eq₁ : (a*x,b*y) = ((1,0) : Plane) := embed_injective h₁
  have eq₂ : (c*x,d*y) = ((0,1) : Plane) := embed_injective h₂
  have by0 : b*y = 0 := congrArg Prod.snd eq₁
  have dy1 : d*y = 1 := congrArg Prod.snd eq₂
  have hy : y ≠ 0 := fun e => by simp [e] at dy1
  have hb := (mul_eq_zero.mp by0).resolve_right hy
  have ax1 : a*x = 1 := congrArg Prod.fst eq₁
  have rr := congrArg res ax1
  rw [mem_glued, hb, map_zero] at hm
  simp [map_mul, hm] at rr

theorem cyclic_iff {L : Lattice} (h : Normalized L) : Cyclic L ↔ L = glued := by
  rcases classify h with rfl | rfl
  · exact iff_of_true glued_cyclic rfl
  · exact ⟨fun v => (split_not_cyclic v).elim, fun e => e.symm ▸ glued_cyclic⟩

end ShtukaLattices
