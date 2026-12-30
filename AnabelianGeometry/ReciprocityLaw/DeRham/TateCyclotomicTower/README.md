# Tate Cyclotomic Tower

[Project guide](../../../../README.md) · [Up to DeRham](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.DeRham.TateCyclotomicTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [AxLemma](AxLemma.lean), imported by [ReciprocityLaw/DeRham/AxSenTate](../AxSenTate.lean). Follow that import in reverse to see the surrounding argument.

[TateCyclotomicTower/AxLemma](AxLemma.lean) → [DeRham/AxSenTate](../AxSenTate.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AxLemma.lean](AxLemma.lean#L71) at line 71

~~~lean
theorem exists_eq_coe (G : OpenSubgroup (LocalGroup p)) (z : ℂ_[p]) (hz : ∀ g ∈ G, act g z = z) :
~~~

From [AlmostEtale.lean](AlmostEtale.lean#L192) at line 192

~~~lean
theorem exists_norm_euler_le (hH : H ≤ towerGroup p) (G : OpenSubgroup (LocalGroup p)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cyclotomic.lean](Cyclotomic.lean) | [<code>cyclotomicHom</code>](Cyclotomic.lean#L136) | [<code>norm_meanTrace_le_of_tower</code>](Cyclotomic.lean#L181) | [DeRham/Basic](../Basic.lean) |
| [Monogenic.lean](Monogenic.lean) | — | [<code>exists_generator</code>](Monogenic.lean#L98) | [DeRham/Basic](../Basic.lean) |
| [AlmostEtale.lean](AlmostEtale.lean) | [<code>openStabilizer</code>](AlmostEtale.lean#L18) | [<code>exists_norm_euler_le</code>](AlmostEtale.lean#L192) | [Monogenic](Monogenic.lean) |
| [AxLemma.lean](AxLemma.lean) | — | [<code>exists_eq_coe</code>](AxLemma.lean#L71) | [AlmostEtale](AlmostEtale.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [DeRham/Basic](../Basic.lean) → [TateCyclotomicTower/Cyclotomic](Cyclotomic.lean) |
| AbsoluteGrothendieckConjecture | 1 | [AxLemma/Induction](../../../AbsoluteGrothendieckConjecture/PadicPeriodAnalysis/AxLemma/Induction.lean) → [TateCyclotomicTower/AxLemma](AxLemma.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxSenTate.lean | 1 | [TateCyclotomicTower/AxLemma](AxLemma.lean) → [DeRham/AxSenTate](../AxSenTate.lean) |
| TeichmullerForms | 1 | [TateCyclotomicTower/AlmostEtale](AlmostEtale.lean) → [Mochizuki/TateInvariants](../../../TeichmullerForms/Rigidity/Mochizuki/TateInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
