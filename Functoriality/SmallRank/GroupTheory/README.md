# Group Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.GroupTheory</code>

**Scope.** 0 local files, 28 Lean files including subdirectories, 21,599 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 349 def, 12 structure, 8 abbrev, 1 instance, 1,351 theorem, 34 lemma.

## Reading path

One exit from this directory is [LarsenPink/TypeAStatement](LarsenPink/TypeAStatement.lean), imported by [PadicGroups/LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean). Follow that import in reverse to see the surrounding argument.

[LarsenPink/TypeAStatement](LarsenPink/TypeAStatement.lean) → [LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_s`

In this subtree, [LarsenPink.RootSubgroupPermutation](LarsenPink/RootSubgroupPermutation.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Infinite} \thinspace k ]$

The conclusion is

$$
\exists s : k , s \ne 0 \land s \ne 1 \land s \ne - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_s
    [Infinite k] :
    ∃ s : k, s ≠ 0 ∧ s ≠ 1 ∧ s ≠ -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TypeAStatement"]
    m1["RootSubgroupPermutation"]
    m2["LangTheorem"]
    m3["SesquilinearForm"]
    m4["RegularNilpotent<br/>JordanForm"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LarsenPink.TypeAStatement](LarsenPink/TypeAStatement.lean) · [LarsenPink.RootSubgroupPermutation](LarsenPink/RootSubgroupPermutation.lean) · [LarsenPink.LangTheorem](LarsenPink/LangTheorem.lean) · [LarsenPink.SesquilinearForm](LarsenPink/SesquilinearForm.lean) · [LarsenPink.RegularNilpotentJordanForm](LarsenPink/RegularNilpotentJordanForm.lean) · [BreuilKisinModules.Main](../PadicHodgeTheory/BreuilKisinModules/Main.lean)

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
