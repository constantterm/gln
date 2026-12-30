# Matrix Coefficients

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.MatrixCoefficients</code>

**Scope.** 0 local files, 56 Lean files including subdirectories, 7,147 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 117 def, 28 structure, 2 inductive, 16 abbrev, 9 instance, 570 theorem.

## Reading path

One exit from this directory is [TwoVariables/CosetParts](TwoVariables/CosetParts.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[TwoVariables/CosetParts](TwoVariables/CosetParts.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tri_stab`

In this subtree, [BoundedChains.Retraction](BoundedChains/Retraction.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : B . \mathsf{IsTri} \thinspace X \thinspace ( \mathsf{part} \thinspace ( \mathsf{wild} \thinspace p \thinspace K ) \thinspace b ) \thinspace m \thinspace t )$

The conclusion is

$$
b \in \mathsf{stab} \thinspace p \thinspace B \leftrightarrow m \in \mathsf{cong} \thinspace 1 \thinspace K \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_stab
    (h : B.IsTri X (part (wild p K) b) m t) :
    b ∈ stab p B ↔ m ∈ cong 1 K M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Retraction"]
    m2["Basic"]
    m3["Main"]
    m4["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedChains.Defs](BoundedChains/Defs.lean) · [BoundedChains.Retraction](BoundedChains/Retraction.lean) · [FixedField.Basic](../../PatchedComplexes/FixedField/Basic.lean) · [BoundedChains.Main](../../Operators/BoundedChains/Main.lean) · [BoundedChains.Places](BoundedChains/Places.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedChains](BoundedChains/README.md) | 18 | [<code>exists_class</code>](BoundedChains/WildIdeles.lean#L100) |
| [PatchedHomology](PatchedHomology/README.md) | 25 | [<code>continues_map</code>](PatchedHomology/Continuation.lean#L120) |
| [TwoVariables](TwoVariables/README.md) | 13 | [<code>ext_twist</code>](TwoVariables/CosetParts.lean#L118) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 21 | [LocalMeasure/AdicIntegral](../../Operators/LocalMeasure/AdicIntegral.lean) → [TwoVariables/Purity](TwoVariables/Purity.lean) |
| PatchedComplexes | 16 | [BaseChange/Block](../../PatchedComplexes/BaseChange/Block.lean) → [PatchedHomology/Reduction](PatchedHomology/Reduction.lean) |
| LinearForm | 12 | [LinearForm/Main](../LinearForm/Main.lean) → [PatchedHomology/Continuation](PatchedHomology/Continuation.lean) |
| MainConjecture | 10 | [Ring/Laurent](../../MainConjecture/Ring/Laurent.lean) → [TwoVariables/Purity](TwoVariables/Purity.lean) |
| Continuation | 6 | [Continuation/Rules](../Continuation/Rules.lean) → [PatchedHomology/Continuation](PatchedHomology/Continuation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 8 | [PatchedHomology/Continuation](PatchedHomology/Continuation.lean) → [TrivialZeros/OrdinaryZero](../../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| AllFieldsProofs | 6 | [PatchedHomology/GaloisWeilCharacters](PatchedHomology/GaloisWeilCharacters.lean) → [ArcExistence/ArcFrame](../../../../AllFieldsProofs/EveryField/ArcExistence/ArcFrame.lean) |
| Companions | 3 | [PatchedHomology/GaloisWeilCharacters](PatchedHomology/GaloisWeilCharacters.lean) → [ParallelLocusPoints/GaloisRepresentation](../../Companions/ParallelLocusPoints/GaloisRepresentation.lean) |
| Taylor | 2 | [TwoVariables/BoundaryTwist](TwoVariables/BoundaryTwist.lean) → [Taylor/MeasureSeries](../Taylor/MeasureSeries.lean) |
| TrivialZeros | 2 | [TwoVariables/TestVectorLimit](TwoVariables/TestVectorLimit.lean) → [TrivialZeros/Dominance](../TrivialZeros/Dominance.lean) |
