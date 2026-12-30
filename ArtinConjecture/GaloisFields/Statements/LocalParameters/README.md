# Local Parameters

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalParameters</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 151 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def.

## Reading path

One exit from this directory is [GenericityAndGamma](GenericityAndGamma.lean), imported by [AutomorphicForms/EpsilonFactors/Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/GenericityAndGamma](GenericityAndGamma.lean) → [EpsilonFactors/Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ps_zero`

In a related module on the import path, [LocalParameters.WeilDeligneIsomorphisms](../../AutomorphicForms/LocalParameters/WeilDeligneIsomorphisms.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Pair} . \mathsf{ps} \thinspace a \thinspace 0 = a . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ps_zero
    (a : Multiset ℂ) :
    ArtinGalois.Pair.ps a 0 = a.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericityAndGamma"]
    m1["WeilDeligneIsomorphisms"]
    m2["GenericityFixedData"]
    m3["Lemmas"]
    m4["ParameterUniqueness"]
    m5["GenericComponents"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[LocalParameters.GenericityAndGamma](GenericityAndGamma.lean) · [LocalParameters.WeilDeligneIsomorphisms](../../AutomorphicForms/LocalParameters/WeilDeligneIsomorphisms.lean) · [LocalParameters.GenericityFixedData](GenericityFixedData.lean) · [EpsilonFactors.Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean) · [LocalParameters.ParameterUniqueness](../../AutomorphicForms/LocalParameters/ParameterUniqueness.lean) · [LocalParameters.GenericComponents](../../AutomorphicForms/LocalParameters/GenericComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPoints.lean](GenericPoints.lean) | [<code>GenPt</code>](GenericPoints.lean#L9) | — | [LocalMeans/UniquenessFixedParameters](../LocalMeans/UniquenessFixedParameters.lean) |
| [GenericityExponents.lean](GenericityExponents.lean) | [<code>ExpPt</code>](GenericityExponents.lean#L9) | — | [LocalMeans/UniquenessFixedParameters](../LocalMeans/UniquenessFixedParameters.lean) |
| [GenericityFixedData.lean](GenericityFixedData.lean) | [<code>FixDataNonempty</code>](GenericityFixedData.lean#L9) | — | [GenericityExponents](GenericityExponents.lean) |
| [LuoRudnickSarnakBound.lean](LuoRudnickSarnakBound.lean) | [<code>RootBdN</code>](LuoRudnickSarnakBound.lean#L4) | — | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) |
| [RootsAtPoint.lean](RootsAtPoint.lean) | [<code>RootsPt2</code>](RootsAtPoint.lean#L5) | — | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) |
| [GenericityAndGamma.lean](GenericityAndGamma.lean) | [<code>ParGen6</code>](GenericityAndGamma.lean#L9) | — | [GenericityFixedData](GenericityFixedData.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>DualRootsB</code>](FrobeniusRoots.lean#L8) | — | [RootsAtPoint](RootsAtPoint.lean) |
| [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean) | [<code>EllipticSupercuspidalOfLocalSpan</code>](EllipticSupercuspidal.lean#L4) | — | [LocalMeans/LocalValuesSupercuspidal](../LocalMeans/LocalValuesSupercuspidal.lean) |
| [DualRoots.lean](DualRoots.lean) | [<code>StarLocB</code>](DualRoots.lean#L10) | — | [FrobeniusRoots](FrobeniusRoots.lean) |
| [ConjugateDualLocal.lean](ConjugateDualLocal.lean) | [<code>ConjDualFormExists</code>](ConjugateDualLocal.lean#L8) | — | [DualRoots](DualRoots.lean) |
| [ConjugateDualExistence.lean](ConjugateDualExistence.lean) | [<code>ConjDualExistsOfParameters</code>](ConjugateDualExistence.lean#L8) | — | [ConjugateDualLocal](ConjugateDualLocal.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeans | 5 | [LocalMeans/LocalValues](../LocalMeans/LocalValues.lean) → [LocalParameters/LuoRudnickSarnakBound](LuoRudnickSarnakBound.lean) |
| MainTheorems | 5 | [MainTheorems/ExactToClassical](../MainTheorems/ExactToClassical.lean) → [LocalParameters/ConjugateDualExistence](ConjugateDualExistence.lean) |
| BaseChange | 1 | [BaseChange/LocalLanglandsHypotheses](../BaseChange/LocalLanglandsHypotheses.lean) → [LocalParameters/DualRoots](DualRoots.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/DensityFactor](../ConverseTheorem/DensityFactor.lean) → [LocalParameters/DualRoots](DualRoots.lean) |
| Hypotheses | 1 | [Hypotheses/Compatibility](../Hypotheses/Compatibility.lean) → [LocalParameters/ConjugateDualExistence](ConjugateDualExistence.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [LocalParameters/ConjugateDualLocal](ConjugateDualLocal.lean) → [LocalComponents/ConjugateDual](../../AutomorphicForms/LocalComponents/ConjugateDual.lean) |
| LFunctions | 3 | [LocalParameters/ConjugateDualExistence](ConjugateDualExistence.lean) → [ConjugateDual/Existence](../../LFunctions/ConjugateDual/Existence.lean) |
| GaloisRepresentations | 2 | [LocalParameters/FrobeniusRoots](FrobeniusRoots.lean) → [FrobeniusRoots/DirectAndDual](../../GaloisRepresentations/FrobeniusRoots/DirectAndDual.lean) |
| SolubleLayers | 2 | [LocalParameters/GenericPoints](GenericPoints.lean) → [EpsilonFactors/Lemmas](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/Lemmas.lean) |
| Adeles | 1 | [LocalParameters/GenericityFixedData](GenericityFixedData.lean) → [Characters/FixedDataNonempty](../../Adeles/Characters/FixedDataNonempty.lean) |
