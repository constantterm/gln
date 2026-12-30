# Reference Variety

[Project guide](../../../../../README.md) · [Up to Abelian](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Abelian.ReferenceVariety</code>

**Scope.** 16 local files, 46 Lean files including subdirectories, 5,472 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 69 def, 10 structure, 6 abbrev, 5 instance, 346 theorem.

## Reading path

One exit from this directory is [Approximation/Defs](Approximation/Defs.lean), imported by [AbelianVarieties/HilbertIrreducibility/Branches](../../../HilbertIrreducibility/Branches.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Defs](Approximation/Defs.lean) → [HilbertIrreducibility/Branches](../../../HilbertIrreducibility/Branches.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_G`

In this directory, [ReferenceVariety.RepresentationOrder](RepresentationOrder.lean#L278) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{GalQ} \rbrace$

The conclusion is

$$
\sigma \in A . G \leftrightarrow \sigma \in V . H \land \sigma \thinspace \circ A . x = A . x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_G
    {σ : GalQ} :
    σ ∈ A.G ↔ σ ∈ V.H ∧ σ ∘ A.x = A.x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalStatements"]
    m1["RepresentationOrder"]
    m2["Prime"]
    m3["SmallIntegerTraces"]
    m4["EmptyFibre"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReferenceVariety.ClassicalStatements](ClassicalStatements.lean) · [ReferenceVariety.RepresentationOrder](RepresentationOrder.lean) · [Abelian.Prime](../Prime.lean) · [Galois.SmallIntegerTraces](../../Galois/SmallIntegerTraces.lean) · [Approximation.EmptyFibre](Approximation/EmptyFibre.lean) · [ReferenceVariety.Defs](Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximation](Approximation/README.md) | 15 | [<code>classes_iff</code>](Approximation/Defs.lean#L66) |
| [FrobeniusTypes](FrobeniusTypes/README.md) | 3 | [<code>Pairs.ordinary</code>](FrobeniusTypes/EigenvaluePairs.lean#L132) |
| [Ordinary](Ordinary/README.md) | 6 | [<code>ordinaryTheorem</code>](Ordinary/Main.lean#L6) |
| [SeparatedEigenvalues](SeparatedEigenvalues/README.md) | 6 | [<code>ShtukaTheory.Abelian.Reference.Separated.separatedTheorem</code>](SeparatedEigenvalues/Main.lean#L4) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugates.lean](Conjugates.lean) | [<code>rankOneEndomorphism</code>](Conjugates.lean#L10) | [<code>span_conjugates</code>](Conjugates.lean#L131) | <code>Mathlib</code> |
| [ResidueFrobeniusFixedNumbers.lean](ResidueFrobeniusFixedNumbers.lean) | — | [<code>abs_le_inv_of_fixed</code>](ResidueFrobeniusFixedNumbers.lean#L86) | [Galois/Frobenius](../../Galois/Frobenius.lean) |
| [ClassicalStatements.lean](ClassicalStatements.lean) | [<code>Separated</code>](ClassicalStatements.lean#L22) | — | [Galois/Defs](../../Galois/Defs.lean) |
| [ProductCanonicalLift.lean](ProductCanonicalLift.lean) | [<code>quad</code>](ProductCanonicalLift.lean#L68) | [<code>exists_split</code>](ProductCanonicalLift.lean#L196) | [ClassicalStatements](ClassicalStatements.lean) |
| [FrobeniusTypes.lean](FrobeniusTypes.lean) | [<code>toPadic</code>](FrobeniusTypes.lean#L13) | [<code>type_matrix</code>](FrobeniusTypes.lean#L107) | [FrobeniusTypes/EigenvaluePairs](FrobeniusTypes/EigenvaluePairs.lean) |
| [Density.lean](Density.lean) | [<code>Thin</code>](Density.lean#L19) | [<code>Thin.rare</code>](Density.lean#L60) | [ClassicalStatements](ClassicalStatements.lean) |
| [RepresentationOrder.lean](RepresentationOrder.lean) | [<code>Point</code>](RepresentationOrder.lean#L255) | [<code>isOpen</code>](RepresentationOrder.lean#L280) | [ClassicalStatements](ClassicalStatements.lean) |
| [DenseGaloisImage.lean](DenseGaloisImage.lean) | [<code>Sim</code>](DenseGaloisImage.lean#L55) | [<code>exists_point</code>](DenseGaloisImage.lean#L167) | [RepresentationOrder](RepresentationOrder.lean) |
| [Defs.lean](Defs.lean) | [<code>Along</code>](Defs.lean#L38) | [<code>dagger_tmul</code>](Defs.lean#L35) | [RepresentationOrder](RepresentationOrder.lean) |
| [TracesAndWeights.lean](TracesAndWeights.lean) | [<code>both</code>](TracesAndWeights.lean#L60) | [<code>along_of</code>](TracesAndWeights.lean#L225) | [Defs](Defs.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>exists_spanning</code>](Spanning.lean#L44) | [TracesAndWeights](TracesAndWeights.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>isRat_biTrace</code>](Scalars.lean#L136) | [Shtuka/Vectors](../../Shtuka/Vectors.lean) |
| [ManyOrdinaryPrimes.lean](ManyOrdinaryPrimes.lean) | [<code>Model</code>](ManyOrdinaryPrimes.lean#L12) | [<code>many_ordinary</code>](ManyOrdinaryPrimes.lean#L155) | [Scalars](Scalars.lean) |
| [SuitablePrimes.lean](SuitablePrimes.lean) | [<code>IsLargeOrdinaryPrime</code>](SuitablePrimes.lean#L13) | [<code>exists_suitable</code>](SuitablePrimes.lean#L50) | [Scalars](Scalars.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>exists_data</code>](Assembly.lean#L47) | [SuitablePrimes](SuitablePrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>dataExist</code>](Main.lean#L9) | [Assembly](Assembly.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 14 | [Weights/Main](../../../Weights/Main.lean) → [Ordinary/Main](Ordinary/Main.lean) |
| Shtuka | 7 | [Shtuka/Frames](../../Shtuka/Frames.lean) → [ReferenceVariety/Assembly](Assembly.lean) |
| Galois | 6 | [Galois/Defs](../../Galois/Defs.lean) → [ReferenceVariety/ClassicalStatements](ClassicalStatements.lean) |
| Prime.lean | 5 | [Abelian/Prime](../Prime.lean) → [ReferenceVariety/ProductCanonicalLift](ProductCanonicalLift.lean) |
| Basic.lean | 3 | [Abelian/Basic](../Basic.lean) → [ReferenceVariety/ProductCanonicalLift](ProductCanonicalLift.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HilbertIrreducibility | 4 | [Approximation/Bertini](Approximation/Bertini.lean) → [HilbertIrreducibility/Branches](../../../HilbertIrreducibility/Branches.lean) |
| ClassicalResults | 3 | [Approximation/EmptyFibre](Approximation/EmptyFibre.lean) → [Properties/HilbertIrreducibility](../../../ClassicalResults/Families/Properties/HilbertIrreducibility.lean) |
| Order | 2 | [ReferenceVariety/ResidueFrobeniusFixedNumbers](ResidueFrobeniusFixedNumbers.lean) → [CanonicalLifts/Main](../Order/CanonicalLifts/Main.lean) |
| Main.lean | 1 | [ReferenceVariety/Main](Main.lean) → [Abelian/Main](../Main.lean) |
| Vectors | 1 | [ReferenceVariety/Defs](Defs.lean) → [Vectors/Defs](../Vectors/Defs.lean) |
