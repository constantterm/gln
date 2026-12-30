# Centre

[Project guide](../../../../../README.md) · [Up to Varieties](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family.Varieties.Centre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 560 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 31 theorem.

## Reading path

One exit from this directory is [Path](Path.lean), imported by [Family/Varieties/Centre](../Centre.lean). Follow that import in reverse to see the surrounding argument.

[Centre/Path](Path.lean) → [Varieties/Centre](../Centre.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Path.lean](Path.lean#L159) at line 159

~~~lean
theorem exists_point {ι : ℂ ≃+* ℂ_[p]} (hΓ : IsBranchRing ι.toRingHom Γ) (hF : Φ.Fam l) {I : Set ℂ}
~~~

From [Branches.lean](Branches.lean#L161) at line 161

~~~lean
theorem exists_forall_algebraic {I : Set ℂ} {c : ℂ} (h : IsAlgebraic (Algebra.adjoin ℤ I) c) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hensel.lean](Hensel.lean) | [<code>valueAt</code>](Hensel.lean#L127) | [<code>exists_root</code>](Hensel.lean#L144) | [Isogenies/ConvergentGerms](../../../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Isogenies/ConvergentGerms.lean) |
| [Branches.lean](Branches.lean) | [<code>IsBranchRing</code>](Branches.lean#L13) | [<code>exists_forall_algebraic</code>](Branches.lean#L161) | [Hensel](Hensel.lean) |
| [Path.lean](Path.lean) | [<code>IsPath</code>](Path.lean#L17) | [<code>exists_point</code>](Path.lean#L159) | [Branches](Branches.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [ComplexMultiplication/PadicEigenvectors](../../../../../AbelianVarieties/MumfordTate/TateForms/GaloisRepresentations/ComplexMultiplication/PadicEigenvectors.lean) → [Centre/Path](Path.lean) |
| Steps.lean | 1 | [Varieties/Steps](../Steps.lean) → [Centre/Path](Path.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Centre.lean | 1 | [Centre/Path](Path.lean) → [Varieties/Centre](../Centre.lean) |
| PrimeTwo | 1 | [Centre/Path](Path.lean) → [AlgebraicCentres/TaylorSums](../../../PrimeTwo/PeriodBound/AlgebraicCentres/TaylorSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
