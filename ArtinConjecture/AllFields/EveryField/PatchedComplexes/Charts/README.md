# Charts

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Charts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 809 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/Charts](../Charts.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Main](Main.lean) → [PatchedComplexes/Charts](../Charts.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L196) at line 196

~~~lean
theorem seed_Y {b : Frame F} (sd : Seeded n b S) : IsSeedAt S (upt n b S) (I0 n b S) := by
~~~

From [RegularPoint.lean](RegularPoint.lean#L254) at line 254

~~~lean
theorem exists_at [FFinite p Λ] (f1 : F.F1) : ∃ (Z R : Type) (_ : CommRing Z) (_ : IsCNL Z) (_ : CommRing R) (_ : IsCNL R) (_ : Algebra Z R) (j : Λ →+* Z) (g : Z →+* R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flag.lean](Flag.lean) | [<code>Split</code>](Flag.lean#L50) | [<code>exists_adjoin</code>](Flag.lean#L152) | [Assembly/GenericInitialPoint](../../../Assembly/GenericInitialPoint.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>Chars</code>](LocalCharacters.lean#L16) | [<code>exists_eig</code>](LocalCharacters.lean#L139) | [Flag](Flag.lean) |
| [RegularPoint.lean](RegularPoint.lean) | [<code>At</code>](RegularPoint.lean#L52) | [<code>exists_at</code>](RegularPoint.lean#L254) | [LocalCharacters](LocalCharacters.lean) |
| [Main.lean](Main.lean) | [<code>dat</code>](Main.lean#L17) | [<code>seed_Y</code>](Main.lean#L196) | [RegularPoint](RegularPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Charts/Main](Main.lean) |
| Assembly | 1 | [Assembly/GenericInitialPoint](../../../Assembly/GenericInitialPoint.lean) → [Charts/Flag](Flag.lean) |
| ChartFlagComparison.lean | 1 | [PatchedComplexes/ChartFlagComparison](../ChartFlagComparison.lean) → [Charts/Main](Main.lean) |
| EisensteinDivisor | 1 | [Ladder/Filling](../../../EisensteinDivisor/Ladder/Filling.lean) → [Charts/Flag](Flag.lean) |
| Multiplicity.lean | 1 | [PatchedComplexes/Multiplicity](../Multiplicity.lean) → [Charts/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockStep | 2 | [Charts/Main](Main.lean) → [Constituents/NumberedFrameModel](../../BlockStep/Constituents/NumberedFrameModel.lean) |
| RankInduction | 2 | [Charts/Main](Main.lean) → [NumberedRoots/StageComplex](../../RankInduction/NumberedRoots/StageComplex.lean) |
| AllFieldsProofs | 1 | [Charts/LocalCharacters](LocalCharacters.lean) → [CuspidalWeights/WildInertia](../../../../AllFieldsProofs/EveryField/CuspidalWeights/WildInertia.lean) |
| AutomorphicLocus | 1 | [Charts/RegularPoint](RegularPoint.lean) → [AutomorphicLocus/Above](../AutomorphicLocus/Above.lean) |
| Charts.lean | 1 | [Charts/Main](Main.lean) → [PatchedComplexes/Charts](../Charts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
