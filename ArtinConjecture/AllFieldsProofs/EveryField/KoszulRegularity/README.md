# Koszul Regularity

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.KoszulRegularity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,710 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 def, 6 abbrev, 1 instance, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation](../../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[KoszulRegularity/Main](Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](../../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L280) at line 280

~~~lean
theorem main (v : ι → Fin N → R) (δ : Fin N → (Af K)ˣ →* Rˣ) (hv : ∀ j i, (δ i (g j).ϖ : R) = v j i)
~~~

From [DiamondQuotientRegular.lean](DiamondQuotientRegular.lean#L124) at line 124

~~~lean
theorem exists_order_regular_chartLevelModule (v : ι × Fin N → R) : ∃ l : List (ι × Fin N), l.Nodup ∧ (∀ a, a ∈ l) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ElementarySymmetricRegular.lean](ElementarySymmetricRegular.lean) | [<code>Nzd</code>](ElementarySymmetricRegular.lean#L12) | [<code>regular</code>](ElementarySymmetricRegular.lean#L125) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [KoszulAnnihilators.lean](KoszulAnnihilators.lean) | [<code>Nil</code>](KoszulAnnihilators.lean#L17) | [<code>kill_of_factor</code>](KoszulAnnihilators.lean#L136) | [ChartPrincipalSeries/KoszulExactness](../../PatchedComplexes/ChartPrincipalSeries/KoszulExactness.lean) |
| [NegativeCohomology.lean](NegativeCohomology.lean) | — | [<code>kill_ordered_one</code>](NegativeCohomology.lean#L32) | [ChartPrincipalSeries/KoszulExactness](../../PatchedComplexes/ChartPrincipalSeries/KoszulExactness.lean) |
| [LaurentRegular.lean](LaurentRegular.lean) | [<code>pu</code>](LaurentRegular.lean#L19) | [<code>exists_order</code>](LaurentRegular.lean#L217) | [ElementarySymmetricRegular](ElementarySymmetricRegular.lean) |
| [DiscriminantCombination.lean](DiscriminantCombination.lean) | [<code>sd</code>](DiscriminantCombination.lean#L24) | [<code>exists_coeff</code>](DiscriminantCombination.lean#L48) | [LaurentRegular](LaurentRegular.lean) |
| [ChamberGrading.lean](ChamberGrading.lean) | — | [<code>exists_grading</code>](ChamberGrading.lean#L13) | [PrincipalSeries/IwahoriGrading](../../../AllFields/Lifts/PrincipalSeries/IwahoriGrading.lean) |
| [TorusGrading.lean](TorusGrading.lean) | [<code>PowerUnitsAtPrime</code>](TorusGrading.lean#L15) | [<code>exists_gr</code>](TorusGrading.lean#L105) | [ChamberGrading](ChamberGrading.lean) |
| [Projectivity.lean](Projectivity.lean) | [<code>torusMonomialHom</code>](Projectivity.lean#L15) | [<code>exists_proj</code>](Projectivity.lean#L99) | [TorusGrading](TorusGrading.lean) |
| [DiamondQuotientRegular.lean](DiamondQuotientRegular.lean) | [<code>laurentOneAddEta</code>](DiamondQuotientRegular.lean#L14) | [<code>exists_order_regular_chartLevelModule</code>](DiamondQuotientRegular.lean#L124) | [Projectivity](Projectivity.lean) |
| [Main.lean](Main.lean) | [<code>down</code>](Main.lean#L40) | [<code>main</code>](Main.lean#L280) | [DiamondQuotientRegular](DiamondQuotientRegular.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [ChartPrincipalSeries/Defs](../../PatchedComplexes/ChartPrincipalSeries/Defs.lean) → [KoszulRegularity/Main](Main.lean) |
| AllFields | 3 | [StageAnnihilator/Specialisation](../../../AllFields/Assembly/StageAnnihilator/Specialisation.lean) → [KoszulRegularity/Projectivity](Projectivity.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [KoszulRegularity/ElementarySymmetricRegular](ElementarySymmetricRegular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [KoszulRegularity/Main](Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](../../PatchedComplexes/ChartPrincipalSeries/DiscriminantAnnihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
