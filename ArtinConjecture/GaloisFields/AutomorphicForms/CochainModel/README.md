# Cochain Model

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CochainModel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 357 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 abbrev, 24 theorem.

## Reading path

One exit from this directory is [LowDegreeVanishing](LowDegreeVanishing.lean), imported by [AutomorphicForms/SignLemma/Main](../SignLemma/Main.lean). Follow that import in reverse to see the surrounding argument.

[CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) → [SignLemma/Main](../SignLemma/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isFin_iff`

In this directory, [CochainModel.HeckeStability](HeckeStability.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace u : \mathsf{FiniteAdelicGL}_{11} \thinspace D \rbrace
$$

- $\lbrace h : \mathbf{N1} . G \thinspace D . K \thinspace D . N \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{IsFinPartA} \thinspace D \thinspace u \thinspace h \leftrightarrow ( \mathsf{pI} \thinspace D ) . \mathsf{mapMatrix} \thinspace h . \mathsf{val} = 1 \land ( \mathsf{pF} \thinspace D ) . \mathsf{mapMatrix} \thinspace h . \mathsf{val} = u . \mathsf{val}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isFin_iff
    {u : FiniteAdelicGL₁₁ D}
    {h : RamanujanSelberg.G D.K D.N} :
    IsFinPartA D u h ↔ (pI D).mapMatrix h.val = 1 ∧ (pF D).mapMatrix h.val = u.val
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RightTranslates"]
    m1["HeckeStability"]
    m2["GlobalOperatorExistence"]
    m3["HeckeStability<br/>Restriction"]
    m4["FactorisedWhittaker"]
    m5["FromHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EllipticConjugatePlace.RightTranslates](../EllipticConjugatePlace/RightTranslates.lean) · [CochainModel.HeckeStability](HeckeStability.lean) · [SelectedVectors.GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) · [CochainModel.HeckeStabilityRestriction](../../Statements/CochainModel/HeckeStabilityRestriction.lean) · [LocalComponents.FactorisedWhittaker](../LocalComponents/FactorisedWhittaker.lean) · [SignLemma.FromHypotheses](../SignLemma/FromHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainMembership.lean](CochainMembership.lean) | — | [<code>mem_coch</code>](CochainMembership.lean#L15) | [CochainModel/ClassMap](../../Statements/CochainModel/ClassMap.lean) |
| [Cochains.lean](Cochains.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochGOf_holds</code>](Cochains.lean#L8) | [CochainMembership](CochainMembership.lean) |
| [HeckeOnCochains.lean](HeckeOnCochains.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochH_holds</code>](HeckeOnCochains.lean#L56) | [CochainModel/HeckeStability](../../Statements/CochainModel/HeckeStability.lean) |
| [HeckeStability.lean](HeckeStability.lean) | [<code>pI</code>](HeckeStability.lean#L22) | [<code>ArtinGalois.HarmonicFormComparison.cochainModelHeckeStable_holds</code>](HeckeStability.lean#L109) | [CochainModel/HeckeStabilityRestriction](../../Statements/CochainModel/HeckeStabilityRestriction.lean) |
| [PositiveRootsBound.lean](PositiveRootsBound.lean) | — | [<code>cochLowOf_holds</code>](PositiveRootsBound.lean#L63) | [KTypes/Basic](../../Statements/KTypes/Basic.lean) |
| [LowDegreeVanishing.lean](LowDegreeVanishing.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochLowB_holds</code>](LowDegreeVanishing.lean#L17) | [PositiveRootsBound](PositiveRootsBound.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 10 | [CohomologicalWeights/FrobeniusReciprocity](../../RealGroups/CohomologicalWeights/FrobeniusReciprocity.lean) → [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) |
| Statements | 6 | [KTypes/WithoutMultiplicityOne](../../Statements/KTypes/WithoutMultiplicityOne.lean) → [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) |
| HeckeAlgebras | 2 | [SelectedVectors/GlobalOperatorExistence](../../HeckeAlgebras/SelectedVectors/GlobalOperatorExistence.lean) → [CochainModel/HeckeOnCochains](HeckeOnCochains.lean) |
| RepresentationTheory | 2 | [TorusWeights/DualSpannedByWeights](../../RepresentationTheory/TorusWeights/DualSpannedByWeights.lean) → [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) |
| EigensystemFiniteness | 1 | [EigensystemFiniteness/FixedVectors](../EigensystemFiniteness/FixedVectors.lean) → [CochainModel/HeckeOnCochains](HeckeOnCochains.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 4 | [CochainModel/LowDegreeVanishing](LowDegreeVanishing.lean) → [SignLemma/Main](../SignLemma/Main.lean) |
| SolubleLayers | 3 | [CochainModel/Cochains](Cochains.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| HarmonicForms | 1 | [CochainModel/HeckeStability](HeckeStability.lean) → [HarmonicForms/TranslationDifferential](../HarmonicForms/TranslationDifferential.lean) |
| LocalComponents | 1 | [CochainModel/HeckeStability](HeckeStability.lean) → [LocalComponents/FactorisedWhittaker](../LocalComponents/FactorisedWhittaker.lean) |
