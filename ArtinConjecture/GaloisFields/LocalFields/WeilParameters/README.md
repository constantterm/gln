# Weil Parameters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.WeilParameters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 446 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 22 theorem.

## Reading path

One exit from this directory is [RestrictionMultiplicity](RestrictionMultiplicity.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg0`

In this directory, [WeilParameters.RestrictedKernelOpen](RestrictedKernelOpen.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( e : \mathbf{N1} . \mathsf{Ext} \thinspace x \thinspace y )$

- $\lbrace w^{\prime} : y . W \rbrace$

- $\lbrace w : x . W \rbrace$

- $( h : e . \mathsf{Im} \thinspace w^{\prime} \thinspace w )$

- $( \mathsf{hw}^{\prime} : \mathbf{N1} . \mathsf{LF} . \mathsf{deg} \thinspace w^{\prime} = 0 )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LF} . \mathsf{deg} \thinspace w = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg0
    {x y : LocalCorrespondence.LF}
    (e : LocalCorrespondence.Ext x y)
    {w' : y.W}
    {w : x.W}
    (h : e.Im w' w)
    (hw' : LocalCorrespondence.LF.deg w' = 0) :
    LocalCorrespondence.LF.deg w = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilNormUnderExtension"]
    m1["RestrictedKernelOpen"]
    m2["LocalCharacters"]
    m3["CharacterRestriction"]
    m4["LocalSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[InducedConductors.WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) · [WeilParameters.RestrictedKernelOpen](RestrictedKernelOpen.lean) · [BrauerInduction.LocalCharacters](../../Statements/BrauerInduction/LocalCharacters.lean) · [WeilParameters.CharacterRestriction](CharacterRestriction.lean) · [ToralPlaces.LocalSum](../../Families/ToralPlaces/LocalSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankEquality.lean](RankEquality.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.rankEq_holds</code>](RankEquality.lean#L29) | [BrauerInduction/TraceConjugation](../../Statements/BrauerInduction/TraceConjugation.lean) |
| [DeepCharacterRestriction.lean](DeepCharacterRestriction.lean) | — | [<code>ArtinGalois.UniformDepthTransfer.resCharDeepC3_holds</code>](DeepCharacterRestriction.lean#L5) | [RamifiedPlaces/DepthTransfer](../../Statements/RamifiedPlaces/DepthTransfer.lean) |
| [RestrictionMap.lean](RestrictionMap.lean) | — | [<code>ArtinGalois.UnramifiedRestrictionExistence.resEx_holds</code>](RestrictionMap.lean#L39) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [CharacterSumRestriction.lean](CharacterSumRestriction.lean) | — | [<code>resChars_holds</code>](CharacterSumRestriction.lean#L8) | [WeilDeligneConductors/WeilGroupImage](../WeilDeligneConductors/WeilGroupImage.lean) |
| [RestrictionMultiplicity.lean](RestrictionMultiplicity.lean) | [<code>eig</code>](RestrictionMultiplicity.lean#L27) | [<code>ArtinGalois.CharacterMultiplicity.resMult_holds</code>](RestrictionMultiplicity.lean#L223) | [WeilDeligne/WeilGroupInclusion](../../GaloisRepresentations/WeilDeligne/WeilGroupInclusion.lean) |
| [RestrictedKernelOpen.lean](RestrictedKernelOpen.lean) | [<code>img</code>](RestrictedKernelOpen.lean#L16) | [<code>ker_nhds</code>](RestrictedKernelOpen.lean#L47) | [InducedConductors/WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) |
| [CharacterRestriction.lean](CharacterRestriction.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.resChar_holds</code>](CharacterRestriction.lean#L5) | [RestrictedKernelOpen](RestrictedKernelOpen.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ConverseTheorem/CharacterMultiplicities](../../Statements/ConverseTheorem/CharacterMultiplicities.lean) → [WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/WeilGroupInclusion](../../GaloisRepresentations/WeilDeligne/WeilGroupInclusion.lean) → [WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) |
| AutomorphicForms | 1 | [Transfer/IsomorphicCompletions](../../AutomorphicForms/Transfer/IsomorphicCompletions.lean) → [WeilParameters/CharacterSumRestriction](CharacterSumRestriction.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [WeilParameters/RankEquality](RankEquality.lean) |
| InducedConductors | 1 | [InducedConductors/WeilNormUnderExtension](../InducedConductors/WeilNormUnderExtension.lean) → [WeilParameters/RestrictedKernelOpen](RestrictedKernelOpen.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [WeilParameters/RestrictionMultiplicity](RestrictionMultiplicity.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 3 | [WeilParameters/DeepCharacterRestriction](DeepCharacterRestriction.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| AutomorphicForms | 2 | [WeilParameters/CharacterRestriction](CharacterRestriction.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
| Families | 1 | [WeilParameters/RestrictedKernelOpen](RestrictedKernelOpen.lean) → [ToralPlaces/LocalSum](../../Families/ToralPlaces/LocalSum.lean) |
