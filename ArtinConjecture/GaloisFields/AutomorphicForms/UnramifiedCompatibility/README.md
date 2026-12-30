# Unramified Compatibility

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.UnramifiedCompatibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCompatibility/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_one_sub_nil`

In this directory, [UnramifiedCompatibility.UnipotentCharpoly](UnipotentCharpoly.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} \rbrace$

- $( h : \mathsf{IsNilpotent} \thinspace M )$

The conclusion is

$$
( 1 - M ) . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_one_sub_nil
    {n : ℕ}
    {M : Matrix (Fin n) (Fin n) ℂ}
    (h : IsNilpotent M) :
    (1 - M).det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentCharpoly"]
    m1["AwayFromP"]
    m2["WeilGroupDensity"]
    m0 --> m1
    m1 --> m2
```

[UnramifiedCompatibility.UnipotentCharpoly](UnipotentCharpoly.lean) · [UnramifiedCompatibility.AwayFromP](AwayFromP.lean) · [DihedralAutomorphy.WeilGroupDensity](../DihedralAutomorphy/WeilGroupDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentCharpoly.lean](UnipotentCharpoly.lean) | — | [<code>charpoly_of_conj</code>](UnipotentCharpoly.lean#L50) | <code>Mathlib</code> |
| [WeilDeligneRelation.lean](WeilDeligneRelation.lean) | — | [<code>exists_weilDeligne_relation</code>](WeilDeligneRelation.lean#L31) | [AutomorphyLifting/SphericalCuspForm](../../Statements/AutomorphyLifting/SphericalCuspForm.lean) |
| [AwayFromP.lean](AwayFromP.lean) | — | [<code>part1</code>](AwayFromP.lean#L32) | [WeilDeligneRelation](WeilDeligneRelation.lean) |
| [CrystallineAboveP.lean](CrystallineAboveP.lean) | — | [<code>part2</code>](CrystallineAboveP.lean#L42) | [AwayFromP](AwayFromP.lean) |
| [ComponentTransfer.lean](ComponentTransfer.lean) | — | [<code>spSph</code>](ComponentTransfer.lean#L24) | [CrystallineAboveP](CrystallineAboveP.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.satakeCompatibilityOfDictionary_holds</code>](Main.lean#L33) | [ComponentTransfer](ComponentTransfer.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [LocalLiftingRings/UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [UnramifiedCompatibility/CrystallineAboveP](CrystallineAboveP.lean) |
| CyclicDescent | 1 | [CyclicDescent/SphericalForms](../CyclicDescent/SphericalForms.lean) → [UnramifiedCompatibility/ComponentTransfer](ComponentTransfer.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [UnramifiedCompatibility/WeilDeligneRelation](WeilDeligneRelation.lean) |
| Statements | 1 | [AutomorphyLifting/SphericalCuspForm](../../Statements/AutomorphyLifting/SphericalCuspForm.lean) → [UnramifiedCompatibility/WeilDeligneRelation](WeilDeligneRelation.lean) |
| Twists | 1 | [Twists/SatakeParameters](../Twists/SatakeParameters.lean) → [UnramifiedCompatibility/ComponentTransfer](ComponentTransfer.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 8 | [UnramifiedCompatibility/Main](Main.lean) → [TwistingCharacter/Existence](../../../AllFieldsProofs/AdelicLevels/TwistingCharacter/Existence.lean) |
| DihedralAutomorphy | 1 | [UnramifiedCompatibility/AwayFromP](AwayFromP.lean) → [DihedralAutomorphy/WeilGroupDensity](../DihedralAutomorphy/WeilGroupDensity.lean) |
| SolubleLayers | 1 | [UnramifiedCompatibility/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| WeakBaseChange | 1 | [UnramifiedCompatibility/ComponentTransfer](ComponentTransfer.lean) → [WeakBaseChange/FrobeniusPowers](../WeakBaseChange/FrobeniusPowers.lean) |
