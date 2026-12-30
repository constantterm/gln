# Torus Weights

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.TorusWeights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,144 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [DualSpannedByWeights](DualSpannedByWeights.lean), imported by [RealGroups/KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[TorusWeights/DualSpannedByWeights](DualSpannedByWeights.lean) → [KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_Cs`

In this directory, [TorusWeights.DualSpannedByWeights](DualSpannedByWeights.lean#L100) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TorusCharacterSpan`.

The conclusion is

$$
( 1 : \mathsf{Tor} \thinspace D \to \mathbb{C} ) \in \mathbf{N1} \thinspace D \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_Cs :
    (1 : Tor D → ℂ) ∈ TorusCharacterSpan D j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DualSpannedByWeights"]
    m2["Injectivity"]
    m3["LowDegreeVanishing"]
    m4["Smoothness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[KTypes.Basic](../../Statements/KTypes/Basic.lean) · [TorusWeights.DualSpannedByWeights](DualSpannedByWeights.lean) · [KTypes.Injectivity](../../RealGroups/KTypes/Injectivity.lean) · [CochainModel.LowDegreeVanishing](../../AutomorphicForms/CochainModel/LowDegreeVanishing.lean) · [HarmonicForms.Smoothness](../../AutomorphicForms/HarmonicForms/Smoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentDensity.lean](LaurentDensity.lean) | [<code>IsLaurentPolynomialFunction</code>](LaurentDensity.lean#L11) | [<code>laurent_eq_zero_of_vanish_on_embeddings</code>](LaurentDensity.lean#L136) | <code>Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings</code> |
| [HighestLowestWeight.lean](HighestLowestWeight.lean) | [<code>reversalMatrix₇</code>](HighestLowestWeight.lean#L8) | [<code>low_ex</code>](HighestLowestWeight.lean#L63) | [WeylCharacterFormula/StableSubspaces](../../../../Functoriality/SmallRank/RepresentationTheory/WeylCharacterFormula/StableSubspaces.lean) |
| [DualSpannedByWeights.lean](DualSpannedByWeights.lean) | [<code>ComplexGLProduct₂</code>](DualSpannedByWeights.lean#L30) | [<code>dualSpannedByWeights_holds</code>](DualSpannedByWeights.lean#L250) | [KTypes/Basic](../../Statements/KTypes/Basic.lean) |
| [TwistedDiagonalAction.lean](TwistedDiagonalAction.lean) | [<code>dgF</code>](TwistedDiagonalAction.lean#L38) | [<code>rho_twistedDiagonal_eq_tensor</code>](TwistedDiagonalAction.lean#L113) | [HighestLowestWeight](HighestLowestWeight.lean) |
| [CharacterInjective.lean](CharacterInjective.lean) | [<code>restrictEmbedding₃</code>](CharacterInjective.lean#L16) | [<code>eq_of_compactTorusCharacter_eq</code>](CharacterInjective.lean#L177) | [TwistedDiagonalAction](TwistedDiagonalAction.lean) |
| [TensorMatricesDominance.lean](TensorMatricesDominance.lean) | [<code>piMat</code>](TensorMatricesDominance.lean#L14) | [<code>pos_dom</code>](TensorMatricesDominance.lean#L63) | [CharacterInjective](CharacterInjective.lean) |
| [TopWeightExists.lean](TopWeightExists.lean) | — | [<code>top_ex</code>](TopWeightExists.lean#L12) | [TensorMatricesDominance](TensorMatricesDominance.lean) |
| [TopWeightOfDual.lean](TopWeightOfDual.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.dualHasTopWeight_holds</code>](TopWeightOfDual.lean#L4) | [TopWeightExists](TopWeightExists.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [KTypes/Basic](../../Statements/KTypes/Basic.lean) → [TorusWeights/DualSpannedByWeights](DualSpannedByWeights.lean) |
| Functoriality | 1 | [WeylCharacterFormula/StableSubspaces](../../../../Functoriality/SmallRank/RepresentationTheory/WeylCharacterFormula/StableSubspaces.lean) → [TorusWeights/HighestLowestWeight](HighestLowestWeight.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [TorusWeights/DualSpannedByWeights](DualSpannedByWeights.lean) → [CochainModel/LowDegreeVanishing](../../AutomorphicForms/CochainModel/LowDegreeVanishing.lean) |
| RealGroups | 3 | [TorusWeights/DualSpannedByWeights](DualSpannedByWeights.lean) → [KTypes/Injectivity](../../RealGroups/KTypes/Injectivity.lean) |
