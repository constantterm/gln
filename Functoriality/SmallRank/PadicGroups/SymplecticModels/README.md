# Symplectic Models

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SymplecticModels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 950 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [MirabolicDescent](MirabolicDescent.lean), imported by [Assembly/AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticModels/MirabolicDescent](MirabolicDescent.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MirabolicDescent.lean](MirabolicDescent.lean#L175) at line 175

~~~lean
theorem res2_top {ρ : Representation ℂ (GG (k + 1) v) V} {π : Representation ℂ (Sp (k + 1) (Fv F v)) V'}
~~~

From [CompactOpenIndices.lean](CompactOpenIndices.lean#L304) at line 304

~~~lean
theorem exists_isStandardSection {J : Subgroup G} {y} (h : IsFixedByInter E J y) : ∃ f, IsStandardSection E J y f ∧ (∀ (p : P) g, f (p * g) = E p (f g)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactOpenIndices.lean](CompactOpenIndices.lean) | [<code>IsCompactInduction</code>](CompactOpenIndices.lean#L103) | [<code>exists_isStandardSection</code>](CompactOpenIndices.lean#L304) | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) |
| [LeviGelfandKazhdan.lean](LeviGelfandKazhdan.lean) | — | [<code>whittaker_functional_unique_Sp</code>](LeviGelfandKazhdan.lean#L306) | [GelfandKazhdan/WhittakerUniqueness](../GelfandKazhdan/WhittakerUniqueness.lean) |
| [MirabolicDescent.lean](MirabolicDescent.lean) | [<code>LF</code>](MirabolicDescent.lean#L11) | [<code>res2_top</code>](MirabolicDescent.lean#L175) | [LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [SymplecticModels/CompactOpenIndices](CompactOpenIndices.lean) |
| GelfandKazhdan | 1 | [GelfandKazhdan/WhittakerUniqueness](../GelfandKazhdan/WhittakerUniqueness.lean) → [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |
| JacquetModules | 1 | [JacquetModules/GenericSupport](../JacquetModules/GenericSupport.lean) → [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |
| LFunctions | 1 | [LocalRankinSelberg/MirabolicEmbeddings](../../LFunctions/LocalRankinSelberg/MirabolicEmbeddings.lean) → [SymplecticModels/MirabolicDescent](MirabolicDescent.lean) |
| WhittakerFunctionals | 1 | [WhittakerFunctionals/OpenCell](../WhittakerFunctionals/OpenCell.lean) → [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryUniqueness | 3 | [SymplecticModels/CompactOpenIndices](CompactOpenIndices.lean) → [UnitaryUniqueness/CompactInduction](../UnitaryUniqueness/CompactInduction.lean) |
| Assembly | 2 | [SymplecticModels/CompactOpenIndices](CompactOpenIndices.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicForms | 1 | [SymplecticModels/LeviGelfandKazhdan](LeviGelfandKazhdan.lean) → [SymplecticTransfer/WhittakerHeredity](../../AutomorphicForms/SymplecticTransfer/WhittakerHeredity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
