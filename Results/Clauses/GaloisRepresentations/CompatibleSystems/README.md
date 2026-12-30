# Compatible Systems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.CompatibleSystems</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,501 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [IsobaricSum](IsobaricSum.lean), imported by [LocalLanglands/Conjugates/Purity](../../../../Reciprocity/LocalLanglands/Conjugates/Purity.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleSystems/IsobaricSum](IsobaricSum.lean) → [Conjugates/Purity](../../../../Reciprocity/LocalLanglands/Conjugates/Purity.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `exists_diagonal`

In this directory, [CompatibleSystems.KroneckerProduct](KroneckerProduct.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace \mathbb{C} )$

The conclusion is

$$
\exists a : \mathsf{Fin} \thinspace r \to \mathbb{C} , A . \mathsf{charpoly} = ( \mathsf{diagonal} \thinspace a ) . \mathsf{charpoly}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_diagonal
    {r : ℕ}
    (A : Matrix (Fin r) (Fin r) ℂ) :
    ∃ a : Fin r → ℂ, A.charpoly = (diagonal a).charpoly
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperationsStatement"]
    m1["KroneckerProduct"]
    m2["TruncatedExponential"]
    m3["ChevalleySemisimplicity"]
    m4["PowerEigenvalues"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CompatibleSystems.OperationsStatement](OperationsStatement.lean) · [CompatibleSystems.KroneckerProduct](KroneckerProduct.lean) · [InvariantForms.TruncatedExponential](../../../../Reciprocity/RegularWeight/RepresentationTheory/InvariantForms/TruncatedExponential.lean) · [CompatibleSystems.ChevalleySemisimplicity](ChevalleySemisimplicity.lean) · [Functoriality.PowerEigenvalues](../../AutomorphicForms/Functoriality/PowerEigenvalues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperationsStatement.lean](OperationsStatement.lean) | [<code>IsTensor</code>](OperationsStatement.lean#L9) | — | [IsobaricReciprocity/Statement](../../AutomorphicForms/IsobaricReciprocity/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>CompatibleSystem</code>](Statement.lean#L10) | — | [IsobaricReciprocity/Statement](../../AutomorphicForms/IsobaricReciprocity/Statement.lean) |
| [CliffordRestriction.lean](CliffordRestriction.lean) | — | [<code>isGeometric_restrict</code>](CliffordRestriction.lean#L203) | [OperationsStatement](OperationsStatement.lean) |
| [InductionStatement.lean](InductionStatement.lean) | [<code>IsInduced</code>](InductionStatement.lean#L9) | — | [OperationsStatement](OperationsStatement.lean) |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>pureTensor</code>](KroneckerProduct.lean#L49) | [<code>span_bilinear</code>](KroneckerProduct.lean#L100) | [OperationsStatement](OperationsStatement.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>ext</code>](InducedRepresentation.lean#L18) | [<code>ramified_induced</code>](InducedRepresentation.lean#L262) | [InductionStatement](InductionStatement.lean) |
| [ChevalleySemisimplicity.lean](ChevalleySemisimplicity.lean) | — | [<code>isSemisimple_tensor</code>](ChevalleySemisimplicity.lean#L11) | [KroneckerProduct](KroneckerProduct.lean) |
| [InducedDeRham.lean](InducedDeRham.lean) | — | [<code>isDeRham_induced</code>](InducedDeRham.lean#L53) | [InductionStatement](InductionStatement.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>matches_restrict</code>](Restriction.lean#L79) | [OperationsStatement](OperationsStatement.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>tensorProducts</code>](TensorProduct.lean#L56) | [ChevalleySemisimplicity](ChevalleySemisimplicity.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | — | [<code>matches_induced</code>](ArtinFormalism.lean#L228) | [Restriction](Restriction.lean) |
| [AlgebraicTransfers.lean](AlgebraicTransfers.lean) | — | [<code>algebraicTransfers_of</code>](AlgebraicTransfers.lean#L8) | [OperationsStatement](OperationsStatement.lean) |
| [InductionAssembly.lean](InductionAssembly.lean) | — | [<code>algebraicInduction_of</code>](InductionAssembly.lean#L14) | [ArtinFormalism](ArtinFormalism.lean) |
| [IsobaricSum.lean](IsobaricSum.lean) | — | [<code>compatibleSystems_of</code>](IsobaricSum.lean#L96) | [Statement](Statement.lean) |
| [OperationsOfReciprocity.lean](OperationsOfReciprocity.lean) | — | [<code>operations_of</code>](OperationsOfReciprocity.lean#L13) | [AlgebraicTransfers](AlgebraicTransfers.lean) |
| [InductionMain.lean](InductionMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.induction</code>](InductionMain.lean#L6) | [InductionAssembly](InductionAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.compatibleSystems</code>](Main.lean#L6) | [IsobaricSum](IsobaricSum.lean) |
| [OperationsMain.lean](OperationsMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.operations</code>](OperationsMain.lean#L6) | [OperationsOfReciprocity](OperationsOfReciprocity.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 18 | [GaloisConjugates/Main](../../../../Reciprocity/AllWeights/AutomorphicForms/GaloisConjugates/Main.lean) → [CompatibleSystems/InductionAssembly](InductionAssembly.lean) |
| AutomorphicForms | 7 | [IsobaricReciprocity/AlmostEverywhereMatching](../../AutomorphicForms/IsobaricReciprocity/AlmostEverywhereMatching.lean) → [CompatibleSystems/IsobaricSum](IsobaricSum.lean) |
| Functoriality | 4 | [LocalComponents/Basic](../../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/Basic.lean) → [CompatibleSystems/TensorProduct](TensorProduct.lean) |
| PadicHodgeTheory | 1 | [PeriodRings/GaloisDescentLattices](../../../../PadicHodgeTheory/DeRham/PeriodRings/GaloisDescentLattices.lean) → [CompatibleSystems/InducedDeRham](InducedDeRham.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CompatibleSystems/InductionMain](InductionMain.lean) → [Functoriality/Main](../../AutomorphicForms/Functoriality/Main.lean) |
| AllFields | 7 | [CompatibleSystems/IsobaricSum](IsobaricSum.lean) → [LawsOfLifts/GaloisSide](../../../AllFields/LawsOfLifts/GaloisSide.lean) |
| DeligneNewforms | 3 | [CompatibleSystems/Main](Main.lean) → [DeligneNewforms/Main](../DeligneNewforms/Main.lean) |
| LGroup | 3 | [CompatibleSystems/InductionAssembly](InductionAssembly.lean) → [LGroup/ParameterExtension](../LGroup/ParameterExtension.lean) |
| WeightMonodromy | 2 | [CompatibleSystems/Main](Main.lean) → [WeightMonodromy/FontaineMazurEquivalences](../WeightMonodromy/FontaineMazurEquivalences.lean) |
