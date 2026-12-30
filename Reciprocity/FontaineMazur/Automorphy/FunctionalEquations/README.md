# Functional Equations

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.FunctionalEquations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 713 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [Automorphy/GoodPrimes/Spherical](../GoodPrimes/Spherical.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquations/Global](Global.lean) → [GoodPrimes/Spherical](../GoodPrimes/Spherical.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Global.lean](Global.lean#L71) at line 71

~~~lean
theorem norm_le_one (hn : 0 < n) (u : π.Unitary) (almost : ∀ᶠ v in cofinite, HasSatake v π (Z v)) (rh : ObeysRiemann Z)
~~~

From [UnramifiedPrime.lean](UnramifiedPrime.lean#L76) at line 76

~~~lean
theorem terms_zeta (h : HasCompletion (fieldSums fun _ : Place E => {1})) (hp : p.Prime) (j : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Phase.lean](Phase.lean) | [<code>LeavesOut</code>](Phase.lean#L113) | [<code>re_eq_of_obeysRiemann</code>](Phase.lean#L162) | [Completion/LocalTerms](../Completion/LocalTerms.lean) |
| [Gamma.lean](Gamma.lean) | [<code>IsSlow</code>](Gamma.lean#L12) | [<code>iC</code>](Gamma.lean#L80) | [Phase](Phase.lean) |
| [Local.lean](Local.lean) | [<code>factor</code>](Local.lean#L66) | [<code>hasSatake_dual</code>](Local.lean#L143) | [Phase](Phase.lean) |
| [Global.lean](Global.lean) | [<code>dividing</code>](Global.lean#L22) | [<code>norm_le_one</code>](Global.lean#L71) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pair_phase</code>](Main.lean#L90) | [Global](Global.lean) |
| [UnramifiedPrime.lean](UnramifiedPrime.lean) | — | [<code>terms_zeta</code>](UnramifiedPrime.lean#L76) | [Global](Global.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [ClozelConjugation/ConjugateSelfDualWeight](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/ConjugateSelfDualWeight.lean) → [FunctionalEquations/Main](Main.lean) |
| Completion | 6 | [Completion/LocalTerms](../Completion/LocalTerms.lean) → [FunctionalEquations/Main](Main.lean) |
| Defs.lean | 2 | [Automorphy/Defs](../Defs.lean) → [FunctionalEquations/UnramifiedPrime](UnramifiedPrime.lean) |
| Twists | 2 | [Twists/Hypothesis](../Twists/Hypothesis.lean) → [FunctionalEquations/Main](Main.lean) |
| CuspForms | 1 | [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) → [FunctionalEquations/UnramifiedPrime](UnramifiedPrime.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 2 | [FunctionalEquations/Local](Local.lean) → [CMFields/Tempered](../CMFields/Tempered.lean) |
| GoodPrimes | 2 | [FunctionalEquations/Global](Global.lean) → [GoodPrimes/Spherical](../GoodPrimes/Spherical.lean) |
| Parameters | 2 | [FunctionalEquations/Gamma](Gamma.lean) → [Parameters/GodementJacquet](../Parameters/GodementJacquet.lean) |
| Completion | 1 | [FunctionalEquations/Main](Main.lean) → [Completion/Bound](../Completion/Bound.lean) |
| Descent | 1 | [FunctionalEquations/UnramifiedPrime](UnramifiedPrime.lean) → [Descent/Main](../Descent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
