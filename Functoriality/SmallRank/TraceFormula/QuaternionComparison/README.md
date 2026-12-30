# Quaternion Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.QuaternionComparison</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 10,076 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 139 def, 11 structure, 22 abbrev, 1 instance, 769 theorem, 29 lemma.

## Reading path

One exit from this directory is [LocalQuadraticNorms](LocalQuadraticNorms.lean), imported by [AutomorphicForms/JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean). Follow that import in reverse to see the surrounding argument.

[QuaternionComparison/LocalQuadraticNorms](LocalQuadraticNorms.lean) → [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `h90`

In this directory, [QuaternionComparison.MainInvolution](MainInvolution.lean#L652) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : d . K \rbrace$

- $( h : \mathsf{star} \thinspace u \cdot u = 1 )$

The conclusion is

$$
\exists z : d . K , z \ne 0 \land \mathsf{star} \thinspace z = u \cdot z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem h90
    {u : d.K}
    (h : star u * u = 1) :
    ∃ z : d.K, z ≠ 0 ∧ star z = u * z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimilitudeGroups"]
    m1["MainInvolution"]
    m2["Main"]
    m3["SimilitudeFactor"]
    m4["QuadraticEmbeddings"]
    m5["TorusElement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuaternionComparison.SimilitudeGroups](SimilitudeGroups.lean) · [QuaternionComparison.MainInvolution](MainInvolution.lean) · [UnitarySimilitudeGroup.Main](../../Adeles/UnitarySimilitudeGroup/Main.lean) · [UnitarySimilitudeGroup.SimilitudeFactor](../../Adeles/UnitarySimilitudeGroup/SimilitudeFactor.lean) · [QuaternionComparison.QuadraticEmbeddings](QuadraticEmbeddings.lean) · [QuaternionComparison.TorusElement](TorusElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedOrbitSums.lean](WeightedOrbitSums.lean) | [<code>Reps</code>](WeightedOrbitSums.lean#L17) | [<code>_root_.HilbertGaloisRepresentation.trW</code>](WeightedOrbitSums.lean#L1130) | [OrdinaryFixedPoints/DefiniteGroupStatements](../OrdinaryFixedPoints/DefiniteGroupStatements.lean) |
| [AbstractComparison.lean](AbstractComparison.lean) | [<code>InFinitelyManyOrbits</code>](AbstractComparison.lean#L9) | [<code>cmp</code>](AbstractComparison.lean#L498) | [WeightedOrbitSums](WeightedOrbitSums.lean) |
| [PrescribedParities.lean](PrescribedParities.lean) | — | [<code>exists_inert_place_odd_norm_valuation</code>](PrescribedParities.lean#L320) | [HilbertBaseChange/UltrametricIntegers](../../GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| [SimilitudeGroups.lean](SimilitudeGroups.lean) | [<code>SimilitudeGroupFacts</code>](SimilitudeGroups.lean#L37) | [<code>nrm2</code>](SimilitudeGroups.lean#L1841) | [HilbertBaseChange/UltrametricIntegers](../../GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) |
| [AdelicConjugacy.lean](AdelicConjugacy.lean) | [<code>CyclicVectorMatrix</code>](AdelicConjugacy.lean#L14) | [<code>b2r</code>](AdelicConjugacy.lean#L294) | [SimilitudeGroups](SimilitudeGroups.lean) |
| [LocalQuadraticNorms.lean](LocalQuadraticNorms.lean) | [<code>chi</code>](LocalQuadraticNorms.lean#L116) | [<code>HilbertGaloisRepresentation.exists_quaternion_parameters</code>](LocalQuadraticNorms.lean#L434) | [SimilitudeGroups](SimilitudeGroups.lean) |
| [MainInvolution.lean](MainInvolution.lean) | [<code>cj</code>](MainInvolution.lean#L18) | [<code>cz</code>](MainInvolution.lean#L914) | [SimilitudeGroups](SimilitudeGroups.lean) |
| [QuadraticEmbeddings.lean](QuadraticEmbeddings.lean) | [<code>Gd</code>](QuadraticEmbeddings.lean#L395) | [<code>reducedNorm_pos_of_neg</code>](QuadraticEmbeddings.lean#L781) | [MainInvolution](MainInvolution.lean) |
| [RationalSimilitudes.lean](RationalSimilitudes.lean) | [<code>QuaternionSpan</code>](RationalSimilitudes.lean#L21) | [<code>_root_.HilbertGaloisRepresentation.mBack</code>](RationalSimilitudes.lean#L1634) | [MainInvolution](MainInvolution.lean) |
| [LocalSplittings.lean](LocalSplittings.lean) | [<code>iq</code>](LocalSplittings.lean#L14) | [<code>quaternionAlgebraExists_of_parameters_of_embedding</code>](LocalSplittings.lean#L286) | [QuadraticEmbeddings](QuadraticEmbeddings.lean) |
| [TorusElement.lean](TorusElement.lean) | [<code>eU</code>](TorusElement.lean#L35) | [<code>mIff</code>](TorusElement.lean#L1473) | [RationalSimilitudes](RationalSimilitudes.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [DefiniteQuaternionAlgebras/CMEmbeddings](../../AutomorphicForms/DefiniteQuaternionAlgebras/CMEmbeddings.lean) → [QuaternionComparison/QuadraticEmbeddings](QuadraticEmbeddings.lean) |
| ClassFieldTheory | 5 | [BrauerGroup/PrescribedNormClasses](../../ClassFieldTheory/BrauerGroup/PrescribedNormClasses.lean) → [QuaternionComparison/QuadraticEmbeddings](QuadraticEmbeddings.lean) |
| Adeles | 4 | [UnitarySimilitudeGroup/Main](../../Adeles/UnitarySimilitudeGroup/Main.lean) → [QuaternionComparison/MainInvolution](MainInvolution.lean) |
| GaloisRepresentations | 4 | [HilbertBaseChange/UltrametricIntegers](../../GaloisRepresentations/HilbertBaseChange/UltrametricIntegers.lean) → [QuaternionComparison/QuadraticEmbeddings](QuadraticEmbeddings.lean) |
| SlopeMatrices | 4 | [SlopeMatrices/IntegralElements](../SlopeMatrices/IntegralElements.lean) → [QuaternionComparison/TorusElement](TorusElement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 9 | [QuaternionComparison/AbstractComparison](AbstractComparison.lean) → [ShimuraCurve/Main](../../GaloisRepresentations/ShimuraCurve/Main.lean) |
| AutomorphicForms | 4 | [QuaternionComparison/LocalQuadraticNorms](LocalQuadraticNorms.lean) → [JacquetLanglands/Main](../../AutomorphicForms/JacquetLanglands/Main.lean) |
| LocalMatchingGL2 | 2 | [QuaternionComparison/WeightedOrbitSums](WeightedOrbitSums.lean) → [LocalMatchingGL2/EulerPoincareFunction](../LocalMatchingGL2/EulerPoincareFunction.lean) |
