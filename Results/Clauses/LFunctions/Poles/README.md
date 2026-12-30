# Poles

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.Poles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 885 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 22 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Definitions/ChosenObjects](../../Statements/Definitions/ChosenObjects.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `twist_eq_iff`

In this directory, [Poles.NormCharacters](NormCharacters.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

- $( \pi \thinspace \pi^{\prime} : \mathsf{CF} \thinspace k )$

The conclusion is

$$
\pi = \mathsf{normTwist} \thinspace z \thinspace \pi^{\prime} \leftrightarrow \mathsf{normTwist} \thinspace ( - z ) \thinspace \pi = \pi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twist_eq_iff
    (z : ℂ)
    (π π' : CF k) :
    π = normTwist z π' ↔ normTwist (-z) π = π'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["NormCharacters"]
    m2["InfinitesimalCharacter"]
    m3["Main"]
    m4["EulerProduct"]
    m5["RealExponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Poles.Statement](Statement.lean) · [Poles.NormCharacters](NormCharacters.lean) · [AutomorphicToGalois.InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) · [Characters.Main](../../../../Reciprocity/LocalLanglands/Characters/Main.lean) · [Poles.EulerProduct](EulerProduct.lean) · [CuspFormCorrespondence.RealExponents](../../AutomorphicForms/CuspFormCorrespondence/RealExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrder.lean](PoleOrder.lean) | [<code>atOne</code>](PoleOrder.lean#L11) | [<code>of_poles</code>](PoleOrder.lean#L80) | [FunctionalEquations/DeligneSerre](../../../../Reciprocity/LocalLanglands/FunctionalEquations/DeligneSerre.lean) |
| [Statement.lean](Statement.lean) | [<code>normTwist</code>](Statement.lean#L17) | — | [Compatibility/Propositions](../../../../Reciprocity/LocalLanglands/Compatibility/Propositions.lean) |
| [Steps.lean](Steps.lean) | [<code>St_count</code>](Steps.lean#L12) | — | [Statement](Statement.lean) |
| [NormCharacters.lean](NormCharacters.lean) | — | [<code>poles_twist</code>](NormCharacters.lean#L108) | [Statement](Statement.lean) |
| [CharacterMultiplicity.lean](CharacterMultiplicity.lean) | [<code>Good</code>](CharacterMultiplicity.lean#L14) | [<code>s_count</code>](CharacterMultiplicity.lean#L293) | [Steps](Steps.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>Clears</code>](EulerProduct.lean#L27) | [<code>cuspForms</code>](EulerProduct.lean#L78) | [NormCharacters](NormCharacters.lean) |
| [TateCharacter.lean](TateCharacter.lean) | [<code>tateHom</code>](TateCharacter.lean#L19) | [<code>s_tate</code>](TateCharacter.lean#L125) | [Steps](Steps.lean) |
| [Main.lean](Main.lean) | — | [<code>poles_main</code>](Main.lean#L30) | [TateCharacter](TateCharacter.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [EulerFactors/RankinSelbergFactors](../../../../Reciprocity/LocalLanglands/EulerFactors/RankinSelbergFactors.lean) → [Poles/EulerProduct](EulerProduct.lean) |
| GaloisRepresentations | 1 | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) → [Poles/Statement](Statement.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [Poles/Main](Main.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [Poles/Main](Main.lean) → [JointSatoTate/Main](../../AutomorphicForms/JointSatoTate/Main.lean) |
| GaloisRepresentations | 6 | [Poles/EulerProduct](EulerProduct.lean) → [Artin/Conductor](../../GaloisRepresentations/Artin/Conductor.lean) |
| AllFields | 5 | [Poles/TateCharacter](TateCharacter.lean) → [NonUnitaryPairs/GrandRiemannHypothesis](../../../AllFields/NonUnitaryPairs/GrandRiemannHypothesis.lean) |
| EtaleCohomology | 2 | [Poles/Main](Main.lean) → [Automorphy/WeilDeligneIndependenceMain](../../EtaleCohomology/Automorphy/WeilDeligneIndependenceMain.lean) |
| GrandRiemannHypothesis | 2 | [Poles/Main](Main.lean) → [GrandRiemannHypothesis/Main](../GrandRiemannHypothesis/Main.lean) |
