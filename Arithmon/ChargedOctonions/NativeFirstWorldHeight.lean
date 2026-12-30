import GaussianModel.Foundations.ChargedBits.InitialAction
import Arithmon.ChargedOctonions.NativeLargeBridge
import Arithmon.ChargedOctonions.NativeGraphTransport

/-! Conditional exact-height theorem in the actual FirstWorld interface.
No instance/existence theorem for FirstWorld is asserted here. -/
namespace Arithmon.ChargedOctonions.NativeFirstWorldHeight
open GaussianFoundations Lin.Sub
open NativeLargeBridge NativeGraphTransport
open TraceConjugacyCertificate FactorialSizeBounds ScalarSizeBounds RationalPlaceBounds
open Filter
noncomputable section
variable {L : Lin} [Ranked L] [Degrees L]

def asMap (a : AddMonoid.End L.M) (D : L.Div) (h : IsMorphism a D) : UMap L :=
  ⟨fun x _ => a (x ()), by
    obtain ⟨G,hG,_,_⟩ := h
    refine ⟨G,fun x y => ?_⟩
    rw [Lin.Sub.Rel,hG]
    simp only [Sum.elim_inl,Sum.elim_inr,funext_iff]
    exact ⟨fun h i => by cases i; exact h,fun h => h ()⟩⟩

theorem asMap_apply (a : AddMonoid.End L.M) (D : L.Div) (h) (x : Unit → L.M) (i : Unit) :
    asMap a D h x i = a (x ()) := rfl

theorem asMap_mor (a : AddMonoid.End L.M) (D : L.Div) (h : IsMorphism a D) :
    (asMap a D h).Mor 0 (fun _ => D) := by
  have h' := h
  obtain ⟨G,hG,hB,hdeg⟩ := h' 
  have E : (asMap a D h).graph = G := by
    ext x
    rw [Lin.Map.mem_graph,hG]
    simp only [asMap_apply,funext_iff]
    exact ⟨fun h => h (),fun h i => by cases i; exact h⟩
  apply Lin.Map.mor_iff.2
  rw [E]
  refine ⟨hB,?_⟩
  rw [deg_zero,ht_top,neg_zero]
  convert hdeg using 1

variable (W : FirstWorld ℚ L) (site : Site)

def divisor (D : Spot ℚ →₀ ℝ) : L.Div := Finsupp.linearCombination ℝ W.div D

def action {D : Spot ℚ →₀ ℝ} (a : Charged D) : UMap L :=
  asMap (W.mat site a.a) (divisor W D) (W.mat_morphism site a.size)

theorem action_apply {D : Spot ℚ →₀ ℝ} (a : Charged D) (x : Unit → L.M) (i : Unit) :
    action W site a x i = W.mat site a.a (x ()) := rfl

theorem action_mor {D : Spot ℚ →₀ ℝ} (a : Charged D) :
    (action W site a).Mor 0 (fun _ => divisor W D) :=
  asMap_mor _ _ _

def P (d : ℕ) : L.Div := divisor W (charge d)
def F (d : ℕ) : L.Div := divisor W (infinityCharge d)
def cost (d : ℕ) : ℝ := d * Real.log 2

theorem P_eq (d : ℕ) : P W d = cost d • W.div (some twoPrime) := by
  simp only [P,divisor,charge,cost,Finsupp.linearCombination_single]
theorem F_eq (d : ℕ) : F W d = cost d • W.div none := by
  simp only [F,divisor,infinityCharge,cost,Finsupp.linearCombination_single]
theorem cost_nonneg (d : ℕ) : 0 ≤ cost d := by unfold cost; positivity

theorem P_nonneg (d : ℕ) : 0 ≤ P W d := by
  rw [P_eq]
  apply (Lin.Div.le_def).2
  intro p
  change 0 ≤ cost d * (W.div (some twoPrime)).1 p
  exact mul_nonneg (cost_nonneg d) ((Lin.Div.le_def).1 (W.div_nonneg _) p)
theorem F_nonneg (d : ℕ) : 0 ≤ F W d := by
  rw [F_eq]
  apply (Lin.Div.le_def).2
  intro p
  change 0 ≤ cost d * (W.div none).1 p
  exact mul_nonneg (cost_nonneg d) ((Lin.Div.le_def).1 (W.div_nonneg _) p)
theorem degree_P (d : ℕ) : ddeg (P W d) = cost d := by
  rw [P_eq,map_smul,W.divisorDegree_div,smul_eq_mul,mul_one]
theorem disjoint_PF (d : ℕ) : P W d ⊓ F W d = 0 := by
  rw [P_eq,F_eq]
  have h := W.div_inf (show (some twoPrime : Spot ℚ) ≠ none by simp)
  ext p
  have h' := congrArg (fun (x : L.Div) => x.1 p) h
  have hc := cost_nonneg d
  change min (cost d * (W.div (some twoPrime)).1 p) (cost d * (W.div none).1 p) = 0
  change min ((W.div (some twoPrime)).1 p) ((W.div none).1 p) = 0 at h'
  have ha : 0 ≤ (W.div (some twoPrime)).1 p := (Lin.Div.le_def).1 (W.div_nonneg _) p
  have hb : 0 ≤ (W.div none).1 p := (Lin.Div.le_def).1 (W.div_nonneg _) p
  rcases min_choice ((W.div (some twoPrime)).1 p) ((W.div none).1 p) with e | e
  · rw [e] at h'
    rw [h',mul_zero,min_eq_left (mul_nonneg hc hb)]
  · rw [e] at h'
    rw [h',mul_zero,min_eq_right (mul_nonneg hc ha)]

theorem signed_divisor (d : ℕ) : divisor W (infinityCharge d - charge d) = F W d - P W d := by
  simp [divisor,F,P,map_sub]

theorem action_inverse {c : Conjugator} (hc : c ∈ conjugators) :
    action W site (aLarge hc) * action W site (bLarge hc) = 1 ∧
    action W site (bLarge hc) * action W site (aLarge hc) = 1 := by
  constructor <;> ext x i
  · simp only [Lin.Map.mul_apply,action_apply,Lin.Map.one_apply]
    change (W.mat site (aLarge hc).a * W.mat site (bLarge hc).a) (x ()) = x i
    rw [← map_mul,(inverse_large hc).1,_root_.map_one]
    cases i; rfl
  · simp only [Lin.Map.mul_apply,action_apply,Lin.Map.one_apply]
    change (W.mat site (bLarge hc).a * W.mat site (aLarge hc).a) (x ()) = x i
    rw [← map_mul,(inverse_large hc).2,_root_.map_one]
    cases i; rfl

theorem action_trace {c : Conjugator} (hc : c ∈ conjugators) :
    action W site (aLarge hc) + action W site (bLarge hc) = action W site (traceLarge hc) := by
  ext x i
  simp only [Lin.Map.add_apply,Pi.add_apply,action_apply]
  have H := W.mat_congr site (trace_large hc)
  rw [map_add] at H
  exact DFunLike.congr_fun H (x ())

theorem action_contraction {c : Conjugator} (hc : c ∈ conjugators) :
    action W site (xLarge hc) * action W site (traceLarge hc) + action W site (yLarge hc) =
      action W site (sLarge c.w.d) := by
  ext x i
  simp only [Lin.Map.add_apply,Pi.add_apply,Lin.Map.mul_apply,action_apply]
  change (W.mat site (xLarge hc).a * W.mat site (traceLarge hc).a + W.mat site (yLarge hc).a) (x ()) = _
  rw [← map_mul,← map_add,contraction_large hc]

theorem action_scalar_inverse (d : ℕ) :
    action W site (sInvLarge d) * action W site (sLarge d) = 1 := by
  ext x i
  simp only [Lin.Map.mul_apply,action_apply,Lin.Map.one_apply]
  have H : (sInvLarge d).a * (sLarge d).a = 1 := by
    apply Subtype.ext
    funext n
    change dyadicInv d n * dyadic d n = 1
    simp [dyadic,dyadicInv,scalar,smul_smul]
  change (W.mat site (sInvLarge d).a * W.mat site (sLarge d).a) (x ()) = x i
  rw [← map_mul,H,_root_.map_one]
  cases i; rfl

theorem meet_signed (P F : L.Div) (hp : 0 ≤ P) (hf : 0 ≤ F) (h : P ⊓ F = 0) :
    0 ⊓ (F + F - P) = -P := by
  ext p
  have hp' := (Lin.Div.le_def (U:=0) (V:=P)).1 hp p
  have hf' := (Lin.Div.le_def (U:=0) (V:=F)).1 hf p
  have h' := congrArg (fun (x : L.Div) => x.1 p) h
  change 0 ≤ P.1 p at hp'
  change 0 ≤ F.1 p at hf'
  change min (P.1 p) (F.1 p) = 0 at h'
  change min 0 (F.1 p + F.1 p - P.1 p) = -(P.1 p)
  rcases min_choice (P.1 p) (F.1 p) with e | e
  · rw [e] at h'
    rw [h',neg_zero,sub_zero,min_eq_left (by linarith)]
  · rw [e] at h'
    rw [h',zero_add,zero_sub,min_eq_right (by linarith)]

omit [Ranked L] [Degrees L] in
theorem identity_graph : (1 : UMap L).graph = Lin.Sub.ker (Mat.fst-Mat.snd) := by
  ext x
  simp [Lin.Map.mem_graph,funext_iff,sub_eq_zero]

theorem identity_deg (E : L.Div) : deg (twists 0 E) (1 : UMap L).graph = ddeg (0 ⊓ E) := by
  have H := Lin.Map.Mor.one (L:=L) (D:=0) (D':=0) (fun _ : Unit => by rfl)
  have N := (Lin.Map.mor_zero_iff).1 H
  rw [deg,N.2,sub_zero,identity_graph,twists,Degrees.vol_diagonal]
  rfl

theorem trace_height_lower {c : Conjugator} (hc : c ∈ conjugators) :
    cost c.w.d ≤ ht (action W site (traceLarge hc)).graph := by
  let t := action W site (traceLarge hc)
  let x := action W site (xLarge hc)
  let y := action W site (yLarge hc)
  let s := action W site (sLarge c.w.d)
  let z := action W site (sInvLarge c.w.d)
  let p := P W c.w.d
  let f := F W c.w.d
  have htB : Bdl t.graph := (action_mor W site (traceLarge hc)).bdl
  have hsB : Bdl s.graph := (action_mor W site (sLarge c.w.d)).bdl
  have hx : x.Mor 0 (fun _ => f) := action_mor W site (xLarge hc)
  have hy : y.Mor 0 (fun _ => f) := action_mor W site (yLarge hc)
  have Hz : z.Mor 0 (fun _ => f-p) := by
    simpa [z,f,p,signed_divisor] using action_mor W site (sInvLarge c.w.d)
  have Hz' : z.Mor (fun _ => f) (fun _ => f+f-p) := by
    convert Hz.add_const f using 1 <;> ext <;> simp
    abel
  have H1 := transport (shear_mor hx hy) htB (shear_apply x y t)
  have H2 := transport (post_mor Hz') hsB (post_apply z s)
  change deg (twists 0 0) t.graph ≤ deg (twists 0 f) (x*t+y).graph at H1
  change deg (twists 0 f) s.graph ≤ deg (twists 0 (f+f-p)) (z*s).graph at H2
  have hcon : x*t+y=s := action_contraction W site hc
  have hinv : z*s=1 := action_scalar_inverse W site c.w.d
  rw [hcon] at H1
  rw [hinv,identity_deg,meet_signed p f (P_nonneg W _) (F_nonneg W _) (disjoint_PF W _),map_neg,degree_P] at H2
  have hzero : (twists (L:=L) 0 0) = 0 := by ext (u | u) <;> rfl
  rw [hzero,deg_zero] at H1
  linarith

theorem matrix_height_exact {c : Conjugator} (hc : c ∈ conjugators) :
    ht (action W site (aLarge hc)).graph = cost c.w.d / 2 := by
  let a := action W site (aLarge hc)
  let b := action W site (bLarge hc)
  let p := P W c.w.d
  have ma : a.Mor 0 (fun _ => p) := action_mor W site (aLarge hc)
  have mb : b.Mor 0 (fun _ => p) := action_mor W site (bLarge hc)
  have h := action_inverse W site hc
  have hs : b.graph = a.graph.reindex (Equiv.sumComm Unit Unit) := inverse_graph h.1 h.2
  have hh : ht b.graph = ht a.graph := by rw [hs,ht_reindex _ ma.bdl]
  have hdeg1 : 0 ≤ deg (twists 0 p) a.graph := by
    have := ma.deg_eq
    rw [deg_zero,ht_top,neg_zero] at this
    have E : Sum.elim (0 : Unit → L.Div) (fun _ => p) = twists 0 p := by ext (u | u) <;> rfl
    rw [E] at this
    exact this.ge
  have hdeg2 : 0 ≤ deg (twists p 0) a.graph := by
    have H := mb.deg_eq
    rw [hs,deg_reindex _ _ ma.bdl] at H
    have E : (fun i : Unit ⊕ Unit => (Sum.elim (0 : Unit → L.Div) (fun _ => p)) ((Equiv.sumComm Unit Unit) i)) = twists p 0 := by ext (u | u) <;> rfl
    rw [E] at H
    simpa using H.ge
  have hu := half_upper (P_nonneg W _) ma.bdl hdeg1 hdeg2
  rw [degree_P] at hu
  have hl := trace_height_lower W site hc
  have hadd := height_add ma.bdl mb.bdl
  rw [action_trace W site hc] at hadd
  linarith

/-- A fixed rational conjugation is neutral and exchanges the two actions. -/
theorem action_j_involution {c : Conjugator} (hc : c ∈ conjugators) :
    action W site (jLarge c) * action W site (jLarge c) = 1 := by
  ext x i
  simp only [Lin.Map.mul_apply,action_apply,Lin.Map.one_apply]
  change (W.mat site (jLarge c).a * W.mat site (jLarge c).a) (x ()) = x i
  rw [← map_mul,j_involution hc,_root_.map_one]
  cases i; rfl

theorem action_j_intertwines {c : Conjugator} (hc : c ∈ conjugators) :
    action W site (jLarge c) * action W site (aLarge hc) =
      action W site (bLarge hc) * action W site (jLarge c) := by
  ext x i
  simp only [Lin.Map.mul_apply,action_apply]
  change (W.mat site (jLarge c).a * W.mat site (aLarge hc).a) (x ()) =
    (W.mat site (bLarge hc).a * W.mat site (jLarge c).a) (x ())
  rw [← map_mul,← map_mul,j_intertwines hc]

theorem action_j_mor (c : Conjugator) : (action W site (jLarge c)).Mor 0 0 := by
  change (action W site (jLarge c)).Mor 0 (fun _ => 0)
  simpa [divisor] using action_mor W site (jLarge c)

theorem identity_nonneg {E : L.Div} (h : (1 : UMap L).Mor 0 (fun _ => E)) :
    0 ≤ ddeg (0 ⊓ E) := by
  have H := h.deg_eq
  rw [deg_zero,ht_top,neg_zero] at H
  have e : Sum.elim (0 : Unit → L.Div) (fun _ => E) = twists 0 E := by ext (u | u) <;> rfl
  rw [e,identity_deg] at H
  exact H.ge

theorem degree_negative_part_zero {E : L.Div} (h : (1 : UMap L).Mor 0 (fun _ => E)) :
    ddeg (0 ⊔ (-E)) = 0 := by
  have h0 := identity_nonneg h
  have he : 0 ⊓ E = -(0 ⊔ (-E)) := by ext p; change min 0 (E.1 p) = -max 0 (-E.1 p); grind
  rw [he,map_neg] at h0
  have hp : 0 ≤ ddeg (0 ⊔ (-E)) := divisor_degree_nonneg le_sup_left
  linarith

theorem degree_two_negative {E : L.Div} (h : (1 : UMap L).Mor 0 (fun _ => E+E)) :
    ddeg (0 ⊔ (-E)) = 0 := by
  have H := degree_negative_part_zero h
  have e : 0 ⊔ (-(E+E)) = (0 ⊔ (-E))+(0 ⊔ (-E)) := by
    ext p
    change max 0 (-(E.1 p + E.1 p)) = max 0 (-E.1 p) + max 0 (-E.1 p)
    rcases le_total 0 (E.1 p) with h | h
    · rw [max_eq_left (show -(E.1 p+E.1 p) ≤ 0 by linarith),max_eq_left (show -(E.1 p) ≤ 0 by linarith),add_zero]
    · rw [max_eq_right (show 0 ≤ -(E.1 p) by linarith),max_eq_right (show 0 ≤ -(E.1 p+E.1 p) by linarith)]
      ring
  rw [e,map_add] at H
  linarith

/-- Necessity in the actual native divisor lattice, without assuming
strict positivity of the divisor degree. -/
theorem charge_necessary {c : Conjugator} (hc : c ∈ conjugators) (E : L.Div)
    (ma : (action W site (aLarge hc)).Mor 0 (fun _ => E)) :
    ddeg (0 ⊔ (P W c.w.d-E)) = 0 := by
  let a := action W site (aLarge hc)
  let b := action W site (bLarge hc)
  let j := action W site (jLarge c)
  let t := action W site (traceLarge hc)
  let x := action W site (xLarge hc)
  let y := action W site (yLarge hc)
  let s := action W site (sLarge c.w.d)
  let z := action W site (sInvLarge c.w.d)
  let p := P W c.w.d
  let f := F W c.w.d
  have mj : j.Mor 0 0 := action_j_mor W site c
  have invj : j*j=1 := action_j_involution W site hc
  have intj : j*a=b*j := action_j_intertwines W site hc
  have jb : j*a*j=b := by rw [intj,mul_assoc,invj,mul_one]
  have mjE : j.Mor (fun _ => E) (fun _ => E) := by simpa using mj.add_const E
  have mb : b.Mor 0 (fun _ => E) := by
    have H := (mjE.mul ma).mul mj
    rwa [jb] at H
  have hba : b*a=1 := (action_inverse W site hc).2
  have mbE : b.Mor (fun _ => E) (fun _ => E+E) := by simpa using mb.add_const E
  have hId : (1 : UMap L).Mor 0 (fun _ => E+E) := hba ▸ mbE.mul ma
  have hneg := degree_two_negative hId
  have ht : t.Mor 0 (fun _ => E) := by
    have H := ma.add mb
    change (a+b).Mor 0 (fun _ => E) at H
    have e : a+b=t := action_trace W site hc
    rwa [e] at H
  have hx : x.Mor 0 (fun _ => f) := action_mor W site (xLarge hc)
  have hy : y.Mor 0 (fun _ => f) := action_mor W site (yLarge hc)
  have hxE : x.Mor (fun _ => E) (fun _ => f+E) := by simpa using hx.add_const E
  have hxt : (x*t).Mor 0 (fun _ => f+(E⊔0)) :=
    (hxE.mul ht).mono (by simp) (fun _ => add_le_add le_rfl le_sup_left)
  have hy' : y.Mor 0 (fun _ => f+(E⊔0)) :=
    hy.mono (by simp) (fun _ => le_add_of_nonneg_right le_sup_right)
  have hs : s.Mor 0 (fun _ => f+(E⊔0)) := by
    have H := hxt.add hy'
    have e : x*t+y=s := action_contraction W site hc
    rwa [e] at H
  have hz : z.Mor 0 (fun _ => f-p) := by
    simpa [z,f,p,signed_divisor] using action_mor W site (sInvLarge c.w.d)
  have hz' : z.Mor (fun _ => f+(E⊔0)) (fun _ => f+f+(E⊔0)-p) := by
    convert hz.add_const (f+(E⊔0)) using 1 <;> ext <;> simp
    abel
  have hI : (1 : UMap L).Mor 0 (fun _ => f+f+(E⊔0)-p) :=
    (action_scalar_inverse W site c.w.d) ▸ hz'.mul hs
  have hneg2 := degree_negative_part_zero hI
  have hbnd : (0 ⊔ (p-E)) ≤ (0 ⊔ (-E))+(0 ⊔ (-E))+(0 ⊔ (-(f+f+(E⊔0)-p))) := by
    apply (Lin.Div.le_def).2
    intro q
    have hp := (Lin.Div.le_def).1 (P_nonneg W c.w.d) q
    have hf := (Lin.Div.le_def).1 (F_nonneg W c.w.d) q
    have hpf := congrArg (fun (v : L.Div) => v.1 q) (disjoint_PF W c.w.d)
    change 0 ≤ p.1 q at hp
    change 0 ≤ f.1 q at hf
    change min (p.1 q) (f.1 q) = 0 at hpf
    change max 0 (p.1 q-E.1 q) ≤ max 0 (-E.1 q)+max 0 (-E.1 q)+max 0 (-(f.1 q+f.1 q+max (E.1 q) 0-p.1 q))
    rcases min_choice (p.1 q) (f.1 q) with h | h
    · rw [h] at hpf
      rw [hpf,zero_sub]
      have h1 : 0 ≤ max 0 (-E.1 q) := le_max_left _ _
      have h2 : 0 ≤ max 0 (-(f.1 q+f.1 q+max (E.1 q) 0-0)) := le_max_left _ _
      linarith
    · rw [h] at hpf
      rw [hpf,zero_add]
      rcases le_total 0 (E.1 q) with he | he
      · rw [max_eq_left (show -E.1 q ≤ 0 by linarith),zero_add,max_eq_left he]
        simp only [zero_add]
        rw [show -(E.1 q-p.1 q) = p.1 q-E.1 q by ring]
      · rw [max_eq_right (show 0 ≤ -E.1 q by linarith),max_eq_right he,add_zero,zero_sub,neg_neg,max_eq_right hp]
        rw [max_eq_right (by linarith)]
        linarith
  have H := divisor_degree_mono hbnd
  rw [map_add,map_add,hneg,hneg2,zero_add,zero_add] at H
  exact le_antisymm H (divisor_degree_nonneg le_sup_left)

/-- Sufficiency modulo degree-null positive divisors, using the native volume
Lipschitz theorem, not any assumption that the divisor degree is faithful. -/
theorem charge_sufficient {c : Conjugator} (hc : c ∈ conjugators) (E : L.Div)
    (h : ddeg (0 ⊔ (P W c.w.d-E)) = 0) :
    (action W site (aLarge hc)).Mor 0 (fun _ => E) := by
  let a := action W site (aLarge hc)
  let p := P W c.w.d
  let q := E ⊔ p
  let V := 0 ⊔ (p-E)
  have ma : a.Mor 0 (fun _ => p) := action_mor W site (aLarge hc)
  have mq : a.Mor 0 (fun _ => q) := ma.mono (by simp) (fun _ => le_sup_right)
  have eqv : q-E=V := by
    apply Subtype.ext
    funext r
    change max (E.1 r) (p.1 r) - E.1 r = max 0 (p.1 r - E.1 r)
    rcases le_total (p.1 r) (E.1 r) with H | H
    · rw [max_eq_left H,sub_self,max_eq_left (sub_nonpos.mpr H)]
    · rw [max_eq_right H,max_eq_right (sub_nonneg.mpr H)]
  have nonnegV : 0 ≤ V := le_sup_left
  have B : ∀ i, |twists (L:=L) 0 q i - twists 0 E i| ≤ V := by
    rintro (u | u)
    · simpa [twists] using nonnegV
    · simp only [twists,Sum.elim_inr,eqv,abs_of_nonneg nonnegV]
      exact le_rfl
  have H := abs_vol_sub_vol_le (D:=twists 0 E) (D':=twists 0 q) (X:=a.graph) (V:=V) B
  change ddeg V = 0 at h
  rw [h,zero_mul,abs_nonpos_iff] at H
  have hq := mq.deg_eq
  have E0 : Sum.elim (0 : Unit → L.Div) (fun _ => q) = twists 0 q := by ext (u | u) <;> rfl
  rw [E0,deg_zero,ht_top,neg_zero] at hq
  have he : deg (twists 0 E) a.graph = 0 := by
    rw [deg] at hq ⊢
    linarith
  apply Lin.Map.mor_iff.2
  refine ⟨ma.bdl,?_⟩
  have E1 : Sum.elim (0 : Unit → L.Div) (fun _ => E) = twists 0 E := by ext (u | u) <;> rfl
  rw [E1,he,deg_zero,ht_top,neg_zero]

theorem charge_iff {c : Conjugator} (hc : c ∈ conjugators) (E : L.Div) :
    (action W site (aLarge hc)).Mor 0 (fun _ => E) ↔
      ddeg (0 ⊔ (P W c.w.d-E)) = 0 :=
  ⟨charge_necessary W site hc E,charge_sufficient W site hc E⟩

theorem trace_height_exact {c : Conjugator} (hc : c ∈ conjugators) :
    ht (action W site (traceLarge hc)).graph = cost c.w.d := by
  let t := action W site (traceLarge hc)
  let p := P W c.w.d
  have mt : t.Mor 0 (fun _ => p) := action_mor W site (traceLarge hc)
  have he := mt.deg_eq
  have E : Sum.elim (0 : Unit → L.Div) (fun _ => p) = twists 0 p := by ext (u | u) <;> rfl
  rw [E,deg_zero,ht_top,neg_zero,deg] at he
  have B : ∀ i, |twists (L:=L) 0 p i - (0 : Unit ⊕ Unit → L.Div) i| ≤ p := by
    rintro (u | u)
    · simpa [twists] using P_nonneg W c.w.d
    · change |p - 0| ≤ p
      rw [sub_zero,abs_of_nonneg (show 0 ≤ p from P_nonneg W c.w.d)]
  have H := abs_vol_sub_vol_le (D:=0) (D':=twists 0 p) (X:=t.graph) (V:=p) B
  rw [vol_zero',sub_zero,Lin.Map.rk_graph] at H
  simp at H
  have hu := (le_abs_self _).trans H
  exact le_antisymm (by linarith [degree_P W c.w.d]) (trace_height_lower W site hc)

theorem zero_height_of_neutral_charge (a : Charged (0 : Spot ℚ →₀ ℝ)) :
    ht (action W site a).graph = 0 := by
  have H : (action W site a).Mor 0 0 := by
    change (action W site a).Mor 0 (fun _=>0)
    simpa [divisor] using action_mor W site a
  exact ((Lin.Map.mor_zero_iff).1 H).2

/-- Express the minimum-charge theorem in the original FirstWorld predicate,
rather than only in the derived Lin.Map.Mor interface. -/
theorem native_isMorphism_iff {D : Spot ℚ →₀ ℝ} (a : Charged D) (E : L.Div) :
    IsMorphism (W.mat site a.a) E ↔ (action W site a).Mor 0 (fun _ => E) := by
  constructor
  · intro h
    have H := asMap_mor _ _ h
    have eq : asMap (W.mat site a.a) E h = action W site a := by
      ext x i
      rfl
    rwa [eq] at H
  · intro h
    refine ⟨(action W site a).graph,?_,h.bdl,?_⟩
    · intro v
      rw [Lin.Map.mem_graph]
      simp only [action_apply,funext_iff]
      exact ⟨fun h => h (),fun h i => by cases i; exact h⟩
    · have H := h.deg_eq
      rw [deg_zero,ht_top,neg_zero] at H
      convert H.ge using 1

theorem native_charge_iff {c : Conjugator} (hc : c ∈ conjugators) (E : L.Div) :
    IsMorphism (W.mat site (aLarge hc).a) E ↔ ddeg (0 ⊔ (P W c.w.d-E)) = 0 :=
  (native_isMorphism_iff W site (aLarge hc) E).trans (charge_iff W site hc E)

theorem native_graph_height {c : Conjugator} (hc : c ∈ conjugators)
    (G : L.Sub (Unit ⊕ Unit))
    (hG : ∀ v, v ∈ G ↔ W.mat site (aLarge hc).a (v (.inl ())) = v (.inr ())) :
    ht G = cost c.w.d / 2 := by
  have E : G = (action W site (aLarge hc)).graph := by
    ext v
    rw [hG,Lin.Map.mem_graph]
    simp only [action_apply,funext_iff]
    exact ⟨fun h i => by cases i; exact h,fun h => h ()⟩
  rw [E,matrix_height_exact W site hc]

#print axioms asMap_mor
#print axioms action_mor
#print axioms action_trace
#print axioms action_contraction
#print axioms trace_height_lower
#print axioms matrix_height_exact
#print axioms charge_necessary
#print axioms charge_iff
#print axioms trace_height_exact
#print axioms zero_height_of_neutral_charge
#print axioms native_charge_iff
#print axioms native_graph_height

end
end Arithmon.ChargedOctonions.NativeFirstWorldHeight

