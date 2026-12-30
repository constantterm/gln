# Larsen Pink

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Functoriality.SmallRank.GroupTheory.LarsenPink</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 9,775 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 137 def, 8 structure, 2 abbrev, 550 theorem, 34 lemma.

## Reading path

One exit from this directory is [TypeAStatement](TypeAStatement.lean), imported by [PadicGroups/LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean). Follow that import in reverse to see the surrounding argument.

[LarsenPink/TypeAStatement](TypeAStatement.lean) → [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_s`

In this directory, [LarsenPink.RootSubgroupPermutation](RootSubgroupPermutation.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[LarsenPink.TypeAStatement](TypeAStatement.lean) · [LarsenPink.RootSubgroupPermutation](RootSubgroupPermutation.lean) · [LarsenPink.LangTheorem](LangTheorem.lean) · [LarsenPink.SesquilinearForm](SesquilinearForm.lean) · [LarsenPink.RegularNilpotentJordanForm](RegularNilpotentJordanForm.lean) · [BreuilKisinModules.Main](../../PadicHodgeTheory/BreuilKisinModules/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TypeAStatement.lean](TypeAStatement.lean) | [<code>IsIsogeny</code>](TypeAStatement.lean#L26) | [<code>galPart</code>](TypeAStatement.lean#L1497) | [TensorProductLifting/Hypotheses](../../Statements/TensorProductLifting/Hypotheses.lean) |
| [DimensionInequality.lean](DimensionInequality.lean) | [<code>Geo</code>](DimensionInequality.lean#L23) | [<code>dvd_tori</code>](DimensionInequality.lean#L1707) | [TypeAStatement](TypeAStatement.lean) |
| [LangTheorem.lean](LangTheorem.lean) | [<code>dg</code>](LangTheorem.lean#L9) | [<code>frobCl</code>](LangTheorem.lean#L453) | [TypeAStatement](TypeAStatement.lean) |
| [SesquilinearForm.lean](SesquilinearForm.lean) | [<code>Fld</code>](SesquilinearForm.lean#L48) | [<code>fin7</code>](SesquilinearForm.lean#L572) | [TypeAStatement](TypeAStatement.lean) |
| [HomogeneousFunctions.lean](HomogeneousFunctions.lean) | [<code>RootElementSet</code>](HomogeneousFunctions.lean#L189) | [<code>fld</code>](HomogeneousFunctions.lean#L244) | [DimensionInequality](DimensionInequality.lean) |
| [UnipotentsAndTori.lean](UnipotentsAndTori.lean) | [<code>Fam</code>](UnipotentsAndTori.lean#L116) | [<code>uni</code>](UnipotentsAndTori.lean#L837) | [DimensionInequality](DimensionInequality.lean) |
| [TriangularNilpotentMatrices.lean](TriangularNilpotentMatrices.lean) | [<code>cj</code>](TriangularNilpotentMatrices.lean#L12) | [<code>bigEx</code>](TriangularNilpotentMatrices.lean#L1528) | [SesquilinearForm](SesquilinearForm.lean) |
| [RootElements.lean](RootElements.lean) | [<code>Th</code>](RootElements.lean#L481) | [<code>simp</code>](RootElements.lean#L1333) | [TriangularNilpotentMatrices](TriangularNilpotentMatrices.lean) |
| [RootSubgroupPermutation.lean](RootSubgroupPermutation.lean) | [<code>PD</code>](RootSubgroupPermutation.lean#L16) | [<code>prop92'</code>](RootSubgroupPermutation.lean#L522) | [SesquilinearForm](SesquilinearForm.lean) |
| [RegularNilpotentJordanForm.lean](RegularNilpotentJordanForm.lean) | [<code>JordanBlock₃</code>](RegularNilpotentJordanForm.lean#L41) | [<code>prop92</code>](RegularNilpotentJordanForm.lean#L639) | [RootSubgroupPermutation](RootSubgroupPermutation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [PeriodRings/TiltNorm](../../PadicHodgeTheory/PeriodRings/TiltNorm.lean) → [LarsenPink/RootSubgroupPermutation](RootSubgroupPermutation.lean) |
| Statements | 2 | [MaassForms/HypothesisBundles](../../Statements/MaassForms/HypothesisBundles.lean) → [LarsenPink/TypeAStatement](TypeAStatement.lean) |
| Assembly | 1 | [GaloisComparison/CentreMap](../../Assembly/GaloisComparison/CentreMap.lean) → [LarsenPink/TypeAStatement](TypeAStatement.lean) |
| GaloisRepresentations | 1 | [AutomorphyLifting/AuxiliaryPrimeChoice](../../GaloisRepresentations/AutomorphyLifting/AuxiliaryPrimeChoice.lean) → [LarsenPink/TypeAStatement](TypeAStatement.lean) |
| NumberFields | 1 | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [LarsenPink/TypeAStatement](TypeAStatement.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 14 | [LarsenPink/RegularNilpotentJordanForm](RegularNilpotentJordanForm.lean) → [AttachedRepresentations/Statement](../../GaloisRepresentations/AttachedRepresentations/Statement.lean) |
| PadicHodgeTheory | 5 | [LarsenPink/RootSubgroupPermutation](RootSubgroupPermutation.lean) → [BreuilKisinModules/Main](../../PadicHodgeTheory/BreuilKisinModules/Main.lean) |
| GaloisCohomology | 2 | [LarsenPink/TypeAStatement](TypeAStatement.lean) → [GreenbergWiles/CoinducedModule](../../GaloisCohomology/GreenbergWiles/CoinducedModule.lean) |
| Reciprocity | 2 | [LarsenPink/TypeAStatement](TypeAStatement.lean) → [LocalLanglands/Models](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) |
| Adeles | 1 | [LarsenPink/TriangularNilpotentMatrices](TriangularNilpotentMatrices.lean) → [AlgebrasWithInvolution/StrongApproximation](../../Adeles/AlgebrasWithInvolution/StrongApproximation.lean) |
