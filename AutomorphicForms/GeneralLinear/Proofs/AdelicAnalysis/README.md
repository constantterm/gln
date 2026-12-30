# Adelic Analysis

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis</code>

**Scope.** 0 local files, 72 Lean files including subdirectories, 5,320 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 6 abbrev, 6 instance, 374 theorem.

## Reading path

One exit from this directory is [Adeles/IntegralClopen](Adeles/IntegralClopen.lean), imported by [AllFields/ClassicalForms/SmoothFunctions](../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Adeles/IntegralClopen](Adeles/IntegralClopen.lean) → [ClassicalForms/SmoothFunctions](../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `characterProjection_eq_iff`

In this subtree, [Fourier.AbstractSeries](Fourier/AbstractSeries.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : V \rbrace$

The conclusion is

$$
\mathsf{pr} \thinspace \chi \thinspace x = \mathsf{pr} \thinspace \chi \thinspace y \leftrightarrow \forall \xi , \chi \thinspace \xi \thinspace x = \chi \thinspace \xi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem characterProjection_eq_iff
    {x y : V} :
    pr χ x = pr χ y ↔ ∀ ξ, χ ξ x = χ ξ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AbstractSeries"]
    m2["PeriodicCharacters"]
    m3["CompactSubgroupExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AdelicAnalysis.Statement](../../AdelicAnalysis/Statement.lean) · [Fourier.AbstractSeries](Fourier/AbstractSeries.lean) · [Fourier.PeriodicCharacters](Fourier/PeriodicCharacters.lean) · [CharacterExtension.CompactSubgroupExtension](../CharacterExtension/CompactSubgroupExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adeles](Adeles/README.md) | 7 | [<code>opn'</code>](Adeles/IntegralClopen.lean#L101) |
| [AdelicGroup](AdelicGroup/README.md) | 9 | [<code>one_le</code>](AdelicGroup/MatrixEntries.lean#L52) |
| [Approximation](Approximation/README.md) | 8 | [<code>main</code>](Approximation/Strong.lean#L7) |
| [Averages](Averages/README.md) | 6 | [<code>main</code>](Averages/Main.lean#L12) |
| [Extensions](Extensions/README.md) | 8 | [<code>under_tendsto</code>](Extensions/CompletionMap.lean#L59) |
| [Fourier](Fourier/README.md) | 12 | [<code>main</code>](Fourier/AdditiveCharacter.lean#L67) |
| [HaarModulus](HaarModulus/README.md) | 5 | [<code>norm_pow</code>](HaarModulus/LocalNorms.lean#L61) |
| [IdeleIntegral](IdeleIntegral/README.md) | 7 | [<code>main</code>](IdeleIntegral/FinitePlaces.lean#L69) |
| [Ideles](Ideles/README.md) | 10 | [<code>circ_hom</code>](Ideles/CircleHomomorphisms.lean#L23) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 26 | [AdelicAnalysis/Statement](../../AdelicAnalysis/Statement.lean) → [AdelicGroup/MatrixEntries](AdelicGroup/MatrixEntries.lean) |
| TwistsAndConjugates | 6 | [TwistsAndConjugates/CentralRestriction](../TwistsAndConjugates/CentralRestriction.lean) → [Ideles/CircleHomomorphisms](Ideles/CircleHomomorphisms.lean) |
| NumberFieldPlaces | 4 | [NumberFieldPlaces/Statement](../../NumberFieldPlaces/Statement.lean) → [Adeles/SmallIntegers](Adeles/SmallIntegers.lean) |
| FinitePlaces | 1 | [FinitePlaces/ResidueField](../FinitePlaces/ResidueField.lean) → [Adeles/LocallyCompact](Adeles/LocallyCompact.lean) |

## Used outside by

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 26 | [Adeles/Basic](Adeles/Basic.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| GammaMultiplicativity | 19 | [Adeles/CompactBoxes](Adeles/CompactBoxes.lean) → [IwahoriVectors/Ramified](../GammaMultiplicativity/IwahoriVectors/Ramified.lean) |
| LocalZetaFunction | 17 | [Adeles/HaarMeasure](Adeles/HaarMeasure.lean) → [InducedModel/EisensteinCoefficient](../LocalZetaFunction/InducedModel/EisensteinCoefficient.lean) |
| ConverseTheoremPreliminaries | 9 | [Ideles/CircleHomomorphisms](Ideles/CircleHomomorphisms.lean) → [SpectralTheory/RealScalarSlab](../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) |
| IwahoriForms | 9 | [Adeles/CompactBoxes](Adeles/CompactBoxes.lean) → [InnerProducts/RamifiedRepresentatives](../IwahoriForms/InnerProducts/RamifiedRepresentatives.lean) |
