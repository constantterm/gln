# Twisted Conjugacy

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TwistedConjugacy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 640 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 30 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/BaseChange/Part05](../../Assembly/BaseChange/Part05.lean). Follow that import in reverse to see the surrounding argument.

[TwistedConjugacy/Part02](Part02.lean) → [BaseChange/Part05](../../Assembly/BaseChange/Part05.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `partialNorm_succ_left`

In this directory, [TwistedConjugacy.CyclicCover](CyclicCover.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varepsilon : S )$

- $( a : \mathbb{N} )$

The conclusion is

$$
\mathsf{nm} \thinspace \theta \thinspace ( a + 1 ) \thinspace \varepsilon = \varepsilon \cdot \theta \thinspace ( \mathsf{nm} \thinspace \theta \thinspace a \thinspace \varepsilon )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem partialNorm_succ_left
    (ε : S)
    (a : ℕ) :
    nm θ (a + 1) ε = ε * θ (nm θ a ε)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepCommutantLattices"]
    m1["CyclicCover"]
    m2["Hilbert90"]
    m3["Trace"]
    m4["TwistMap"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[OrbitalIntegrals.DeepCommutantLattices](../OrbitalIntegrals/DeepCommutantLattices.lean) · [TwistedConjugacy.CyclicCover](CyclicCover.lean) · [TwistedConjugacy.Hilbert90](Hilbert90.lean) · [ConstantExtension.Trace](../../Curves/ConstantExtension/Trace.lean) · [TwistedConjugacy.TwistMap](TwistMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicCover.lean](CyclicCover.lean) | [<code>CyclicCoverData</code>](CyclicCover.lean#L20) | [<code>CyclicCoverData.lat</code>](CyclicCover.lean#L125) | [OrbitalIntegrals/DeepCommutantLattices](../OrbitalIntegrals/DeepCommutantLattices.lean) |
| [Hilbert90.lean](Hilbert90.lean) | — | [<code>CyclicCoverData.h90</code>](Hilbert90.lean#L8) | [CyclicCover](CyclicCover.lean) |
| [TwistMap.lean](TwistMap.lean) | [<code>TensorTwistAlgHom</code>](TwistMap.lean#L31) | [<code>hilbertNinetyModulo_of_norm</code>](TwistMap.lean#L93) | [Hilbert90](Hilbert90.lean) |
| [CommutantTensorProduct.lean](CommutantTensorProduct.lean) | — | [<code>commutant_eq_range_tensorProduct</code>](CommutantTensorProduct.lean#L63) | [ConstantFieldExtension/UnitDescent](../ConstantFieldExtension/UnitDescent.lean) |
| [Part01.lean](Part01.lean) | — | [<code>twistedConjugacy_of_hilbertNinety</code>](Part01.lean#L26) | [CommutantTensorProduct](CommutantTensorProduct.lean) |
| [Part02.lean](Part02.lean) | — | [<code>commutantBound_of_hilbertNinety</code>](Part02.lean#L15) | [Part01](Part01.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitalIntegrals | 3 | [OrbitalIntegrals/Part03](../OrbitalIntegrals/Part03.lean) → [TwistedConjugacy/Part02](Part02.lean) |
| Statements | 2 | [BaseChange/IndependenceOfExtension](../../Statements/BaseChange/IndependenceOfExtension.lean) → [TwistedConjugacy/Part02](Part02.lean) |
| Algebra | 1 | [Norms/Main](../../Algebra/Norms/Main.lean) → [TwistedConjugacy/Part02](Part02.lean) |
| ConstantFieldExtension | 1 | [ConstantFieldExtension/UnitDescent](../ConstantFieldExtension/UnitDescent.lean) → [TwistedConjugacy/CommutantTensorProduct](CommutantTensorProduct.lean) |
| SpectralComparison | 1 | [SpectralComparison/TestFunctionPair](../SpectralComparison/TestFunctionPair.lean) → [TwistedConjugacy/CommutantTensorProduct](CommutantTensorProduct.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [TwistedConjugacy/Part02](Part02.lean) → [BaseChange/Part05](../../Assembly/BaseChange/Part05.lean) |
| ConstantFieldExtension | 2 | [TwistedConjugacy/Part02](Part02.lean) → [ConstantFieldExtension/UnitNorms](../ConstantFieldExtension/UnitNorms.lean) |
| OrbitalIntegrals | 2 | [TwistedConjugacy/CommutantTensorProduct](CommutantTensorProduct.lean) → [OrbitalIntegrals/Finiteness](../OrbitalIntegrals/Finiteness.lean) |
