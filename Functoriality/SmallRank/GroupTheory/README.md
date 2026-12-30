# Group Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.GroupTheory</code>

**Scope.** 0 local files, 28 Lean files including subdirectories, 21,599 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 349 def, 12 structure, 8 abbrev, 1 instance, 1,351 theorem, 34 lemma.

## Reading path

One exit from this directory is [LarsenPink/TypeAStatement](LarsenPink/TypeAStatement.lean), imported by [PadicGroups/LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean). Follow that import in reverse to see the surrounding argument.

[LarsenPink/TypeAStatement](LarsenPink/TypeAStatement.lean) → [LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LarsenPink/TypeAStatement.lean](LarsenPink/TypeAStatement.lean#L1497) at line 1497

~~~lean
theorem galPart (h : TameStruct) : GalPart := by
~~~

From [LarsenPink/RootSubgroupPermutation.lean](LarsenPink/RootSubgroupPermutation.lean#L522) at line 522

~~~lean
theorem prop92' (h : LarsenPinkRecognition) (hE : ∀ (p : ℕ) [Fact p.Prime], PadicHodge.EmertonGeeBreuilKisinModules p) {m : ℕ} (hm : m.Prime) (h2 : m ≠ 2)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adequacy](Adequacy/README.md) | 13 | [<code>monodromyLiftingIrreducible₂</code>](Adequacy/Main.lean#L33) |
| [ArithmeticGroups](ArithmeticGroups/README.md) | 2 | [<code>prodGL_cpt</code>](ArithmeticGroups/ReductionTheoryPGL2.lean#L965) |
| [LarsenPink](LarsenPink/README.md) | 10 | [<code>galPart</code>](LarsenPink/TypeAStatement.lean#L1497) |
| [ResidualImage](ResidualImage/README.md) | 3 | [<code>setting_nonempty</code>](ResidualImage/AdjointStatement.lean#L155) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [AutomorphyLifting/AuxiliaryPrimeChoice](../GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [LarsenPink/TypeAStatement](LarsenPink/TypeAStatement.lean) |
| PadicHodgeTheory | 4 | [PeriodRings/TiltNorm](../PadicHodgeTheory/PeriodRings/TiltNorm.lean) → [LarsenPink/RootSubgroupPermutation](LarsenPink/RootSubgroupPermutation.lean) |
| AutomorphicForms | 3 | [CuspidalBasics/AdelicGroup](../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ArithmeticGroups/ReductionTheoryPGL2.lean) |
| Adeles | 2 | [ReductionTheory/ClassGroupAndUnits](../Adeles/ReductionTheory/ClassGroupAndUnits.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ArithmeticGroups/ReductionTheoryPGL2.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Adequacy/JordanSemisimpleEndomorphisms](Adequacy/JordanSemisimpleEndomorphisms.lean) |

## Used outside by

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 24 | [LarsenPink/RegularNilpotentJordanForm](LarsenPink/RegularNilpotentJordanForm.lean) → [AttachedRepresentations/Statement](../GaloisRepresentations/AttachedRepresentations/Statement.lean) |
| Reciprocity | 12 | [LarsenPink/TypeAStatement](LarsenPink/TypeAStatement.lean) → [LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) |
| ArtinConjecture | 7 | [ArithmeticGroups/ReductionTheoryPGL2](ArithmeticGroups/ReductionTheoryPGL2.lean) → [CohomologyLattice/OpenCompactLevel](../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean) |
| PadicHodgeTheory | 5 | [LarsenPink/RootSubgroupPermutation](LarsenPink/RootSubgroupPermutation.lean) → [BreuilKisinModules/Main](../PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| Assembly | 3 | [ResidualImage/AdjointStatement](ResidualImage/AdjointStatement.lean) → [GaloisComparison/ReducedHypotheses](../Assembly/GaloisComparison/ReducedHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
