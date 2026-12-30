# Scalars

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.Scalars</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,084 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 5 structure, 5 abbrev, 1 instance, 73 theorem.

## Reading path

One exit from this directory is [LocalScalars](LocalScalars.lean), imported by [Multivectors/ArtinFormalism/RatioProducts](../ArtinFormalism/RatioProducts.lean). Follow that import in reverse to see the surrounding argument.

[Scalars/LocalScalars](LocalScalars.lean) → [ArtinFormalism/RatioProducts](../ArtinFormalism/RatioProducts.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_above`

In this directory, [Scalars.OneField](OneField.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w \rbrace$

- $( u : \mathsf{ArtinGalois} . Z . \mathsf{Under} \thinspace K \thinspace v \thinspace w )$

- $( h : w \in \mathsf{tame} \thinspace p \thinspace K )$

The conclusion is

$$
v \in \mathsf{above} \thinspace p \thinspace S \leftrightarrow w \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_above
    {v w}
    (u : ArtinGalois.Z.Under K v w)
    (h : w ∈ tame p K) :
    v ∈ above p S ↔ w ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisCentralCharacter"]
    m1["OneField"]
    m2["AlgebraicCharacters"]
    m3["Existence"]
    m4["AllIndices"]
    m5["LValue"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaOperator.GaloisCentralCharacter](../../ZetaOperator/GaloisCentralCharacter.lean) · [Scalars.OneField](OneField.lean) · [LimitFields.AlgebraicCharacters](../../Families/LimitFields/AlgebraicCharacters.lean) · [NewVectorLines.Existence](../NewVectorLines/Existence.lean) · [Scalars.AllIndices](AllIndices.lean) · [Multivectors.LValue](../../../Complements/LinearMethod/Multivectors/LValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Limit</code>](Defs.lean#L71) | — | [Measures/Defs](../Measures/Defs.lean) |
| [EtaForm.lean](EtaForm.lean) | [<code>both</code>](EtaForm.lean#L61) | [<code>exists_unit_ratio</code>](EtaForm.lean#L229) | [NewVectorLines/Projection](../NewVectorLines/Projection.lean) |
| [LocalScalars.lean](LocalScalars.lean) | [<code>enumEquiv</code>](LocalScalars.lean#L72) | [<code>isMult_ePos</code>](LocalScalars.lean#L225) | [Boundary/Analytic](../Boundary/Analytic.lean) |
| [JetLimit.lean](JetLimit.lean) | [<code>Jet.IsJetEquivariant</code>](JetLimit.lean#L21) | [<code>Jet.HasScalars.exists_scalar</code>](JetLimit.lean#L162) | [LimitFields/AlgebraicTwists](../../Families/LimitFields/AlgebraicTwists.lean) |
| [ReadingDefs.lean](ReadingDefs.lean) | [<code>Reader</code>](ReadingDefs.lean#L14) | — | [Kernels/Defs](../Kernels/Defs.lean) |
| [OneField.lean](OneField.lean) | [<code>Reader.scalar</code>](OneField.lean#L22) | [<code>notMem_plus</code>](OneField.lean#L100) | [Kernels/Pairing](../Kernels/Pairing.lean) |
| [AllIndices.lean](AllIndices.lean) | [<code>IsFrobeniusInSubgroup</code>](AllIndices.lean#L32) | [<code>Jet.IsOne.hasAnalyticScalars_of_isOne</code>](AllIndices.lean#L127) | [OneField](OneField.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewVectorLines | 7 | [NewVectorLines/Defs](../NewVectorLines/Defs.lean) → [Scalars/Defs](Defs.lean) |
| Families | 6 | [FunctionalEquation/ToralPlaces](../../Families/FunctionalEquation/ToralPlaces.lean) → [Scalars/AllIndices](AllIndices.lean) |
| Measures | 6 | [Measures/DeepPrimes](../Measures/DeepPrimes.lean) → [Scalars/AllIndices](AllIndices.lean) |
| Boundary | 4 | [Boundary/Analytic](../Boundary/Analytic.lean) → [Scalars/LocalScalars](LocalScalars.lean) |
| Kernels | 3 | [Kernels/ApproximateEquivariance](../Kernels/ApproximateEquivariance.lean) → [Scalars/OneField](OneField.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Construction | 4 | [Scalars/AllIndices](AllIndices.lean) → [Construction/Main](../Construction/Main.lean) |
| ArtinFormalism | 2 | [Scalars/LocalScalars](LocalScalars.lean) → [ArtinFormalism/RatioProducts](../ArtinFormalism/RatioProducts.lean) |
| Complements | 2 | [Scalars/AllIndices](AllIndices.lean) → [Multivectors/JetScalars](../../../Complements/LinearMethod/Multivectors/JetScalars.lean) |
| Germ | 2 | [Scalars/JetLimit](JetLimit.lean) → [Germ/LevelLowering](../Germ/LevelLowering.lean) |
| Kernels | 2 | [Scalars/ReadingDefs](ReadingDefs.lean) → [Kernels/ApproximateEquivariance](../Kernels/ApproximateEquivariance.lean) |
