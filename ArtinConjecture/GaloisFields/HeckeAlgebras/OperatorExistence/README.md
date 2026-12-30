# Operator Existence

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.OperatorExistence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 868 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 abbrev, 48 theorem, 25 lemma.

## Reading path

One exit from this directory is [UniformizerRatio](UniformizerRatio.lean), imported by [Families/HeckeOperators/Existence](../../Families/HeckeOperators/Existence.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/UniformizerRatio](UniformizerRatio.lean) → [HeckeOperators/Existence](../../Families/HeckeOperators/Existence.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tameLocalLevelSubgroup`

In this directory, [OperatorExistence.RestrictToPlaces](RestrictToPlaces.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace u : \mathsf{FiniteAdelicGL}_{11} \thinspace D \rbrace
$$

Here $\mathbf{N1}$ denotes `TameLocalLevelSubgroup`, $\mathbf{N2}$ denotes `LocalLevelProductSet`.

The conclusion is

$$
u \in \mathbf{N1} \thinspace D \leftrightarrow u \in \mathbf{N2} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tameLocalLevelSubgroup
    {u : FiniteAdelicGL₁₁ D} :
    u ∈ TameLocalLevelSubgroup D ↔ u ∈ LocalLevelProductSet D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedForms"]
    m1["RestrictToPlaces"]
    m2["SupportRepresentatives"]
    m3["AuxiliaryFamily"]
    m4["OrdinaryParameter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CochainOperators.ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) · [OperatorExistence.RestrictToPlaces](RestrictToPlaces.lean) · [OperatorExistence.SupportRepresentatives](SupportRepresentatives.lean) · [Parts.AuxiliaryFamily](../../Parts/AuxiliaryFamily.lean) · [OrdinaryPart.OrdinaryParameter](../../Families/OrdinaryPart/OrdinaryParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosetOperator.lean](DoubleCosetOperator.lean) | [<code>doubleCosetRepresentativeSum</code>](DoubleCosetOperator.lean#L11) | [<code>exists_isDoubleCosetOperatorOnReps</code>](DoubleCosetOperator.lean#L146) | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) |
| [RestrictToPlaces.lean](RestrictToPlaces.lean) | [<code>IsPlaceOutsideP</code>](RestrictToPlaces.lean#L11) | [<code>localComponent_adelicRestrictToPlaces</code>](RestrictToPlaces.lean#L199) | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) |
| [UniformizerRatio.lean](UniformizerRatio.lean) | [<code>SupportedAtPlaceSubgroup</code>](UniformizerRatio.lean#L13) | [<code>unif_ratio</code>](UniformizerRatio.lean#L135) | [DoubleCosetOperator](DoubleCosetOperator.lean) |
| [SupportRepresentatives.lean](SupportRepresentatives.lean) | [<code>Valid</code>](SupportRepresentatives.lean#L98) | [<code>sum_reindex</code>](SupportRepresentatives.lean#L105) | [RestrictToPlaces](RestrictToPlaces.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>ArtinGalois.Fam.sphericalHeckeOperatorsExistAllBases_holds</code>](UnramifiedPlaces.lean#L8) | [UniformizerRatio](UniformizerRatio.lean) |
| [ConvolutionOperator.lean](ConvolutionOperator.lean) | [<code>psiL</code>](ConvolutionOperator.lean#L79) | [<code>convolutionOperatorRepHom_isHeckeAlgebraOperator</code>](ConvolutionOperator.lean#L96) | [SupportRepresentatives](SupportRepresentatives.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>heckeAlgebraOperatorsExistAllBases_holds</code>](RamifiedPlaces.lean#L15) | [ConvolutionOperator](ConvolutionOperator.lean) |
| [FiniteCosets.lean](FiniteCosets.lean) | — | [<code>ArtinGalois.Fam.repsEx_holds</code>](FiniteCosets.lean#L66) | [CochainOperators/DoubleCosetRepresentatives](../../Statements/CochainOperators/DoubleCosetRepresentatives.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CochainOperators/ClosedForms](../../Statements/CochainOperators/ClosedForms.lean) → [OperatorExistence/DoubleCosetOperator](DoubleCosetOperator.lean) |
| Families | 1 | [LevelSubgroups/OpenCompact](../../Families/LevelSubgroups/OpenCompact.lean) → [OperatorExistence/UniformizerRatio](UniformizerRatio.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OperatorExistence/DoubleCosetOperator](DoubleCosetOperator.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 47 | [OperatorExistence/UniformizerRatio](UniformizerRatio.lean) → [HeckeOperators/Existence](../../Families/HeckeOperators/Existence.lean) |
| SolubleLayers | 5 | [OperatorExistence/RamifiedPlaces](RamifiedPlaces.lean) → [AutomorphicFamilies/LevelDescent](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LevelDescent.lean) |
| DisjointSupport | 3 | [OperatorExistence/ConvolutionOperator](ConvolutionOperator.lean) → [DisjointSupport/Expansion](../DisjointSupport/Expansion.lean) |
| AuxiliaryOperators | 2 | [OperatorExistence/ConvolutionOperator](ConvolutionOperator.lean) → [AuxiliaryOperators/UnitPartResidue](../AuxiliaryOperators/UnitPartResidue.lean) |
| BlockIdempotents | 2 | [OperatorExistence/RamifiedPlaces](RamifiedPlaces.lean) → [BlockIdempotents/QuasiIdempotentOperator](../BlockIdempotents/QuasiIdempotentOperator.lean) |
