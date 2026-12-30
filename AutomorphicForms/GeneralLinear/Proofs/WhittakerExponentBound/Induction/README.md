# Induction

[Project guide](../../../../../README.md) · [Up to WhittakerExponentBound](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerExponentBound.Induction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 386 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem, 5 lemma.

## Reading path

One exit from this directory is [ExtensionField](ExtensionField.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Induction/ExtensionField](ExtensionField.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eul_add`

In this directory, [Induction.LocalFactors](LocalFactors.lean#L41) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( X : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `eulerFactorPolynomial`.

The conclusion is

$$
\mathbf{N1} \thinspace ( a + b ) \thinspace X = \mathbf{N1} \thinspace a \thinspace X \cdot \mathbf{N1} \thinspace b \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eul_add
    (a b : Multiset ℂ)
    (X : ℂ) :
    eulerFactorPolynomial (a + b) X = eulerFactorPolynomial a X * eulerFactorPolynomial b X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedParameters"]
    m1["LocalFactors"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["ExtensionField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WhittakerExponentBound.InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) · [Induction.LocalFactors](LocalFactors.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Induction.ExtensionField](ExtensionField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionField.lean](ExtensionField.lean) | — | [<code>main</code>](ExtensionField.lean#L6) | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) |
| [InducedParameters.lean](InducedParameters.lean) | — | [<code>mem_ind</code>](InducedParameters.lean#L20) | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) |
| [InverseParameters.lean](InverseParameters.lean) | — | [<code>main</code>](InverseParameters.lean#L34) | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>main</code>](LocalFactors.lean#L62) | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) |
| [PlaceSets.lean](PlaceSets.lean) | — | [<code>main</code>](PlaceSets.lean#L49) | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) |
| [PoleOrderComparison.lean](PoleOrderComparison.lean) | — | [<code>main</code>](PoleOrderComparison.lean#L12) | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) |
| [GaloisExtensionField.lean](GaloisExtensionField.lean) | — | [<code>main</code>](GaloisExtensionField.lean#L7) | [WhittakerExponentBound/PrimeDegreeExtensions](../../../WhittakerExponentBound/PrimeDegreeExtensions.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerExponentBound | 7 | [WhittakerExponentBound/InducedParameters](../../../WhittakerExponentBound/InducedParameters.lean) → [Induction/ExtensionField](ExtensionField.lean) |
| RationalField | 2 | [RationalField/PlaceSets](../RationalField/PlaceSets.lean) → [Induction/PlaceSets](PlaceSets.lean) |
| Doubling | 1 | [Doubling/DoublingInequality](../Doubling/DoublingInequality.lean) → [Induction/InducedParameters](InducedParameters.lean) |
| EigenvectorFromZeros | 1 | [Preliminaries/UltrametricLemmas](../../EigenvectorFromZeros/Preliminaries/UltrametricLemmas.lean) → [Induction/InducedParameters](InducedParameters.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Induction/ExtensionField](ExtensionField.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GlobalArchimedeanVectors | 1 | [Induction/InducedParameters](InducedParameters.lean) → [GlobalArchimedeanVectors/EulerSums](../../GlobalArchimedeanVectors/EulerSums.lean) |
| TemperedEverywhere | 1 | [Induction/InducedParameters](InducedParameters.lean) → [TemperedEverywhere/Part01](../../TemperedEverywhere/Part01.lean) |
