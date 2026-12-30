# Character Sum Connection

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CharacterSumConnection</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 406 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CharacterSumConnection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_stepWeights₂`

In this directory, [CharacterSumConnection.Reachability](Reachability.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b \thinspace \kappa : \mathbb{N} )$

The conclusion is

$$
\mathsf{Multiset} . \mathsf{card} \thinspace ( \mathsf{ArtinGalois} . \mathsf{Data} . \mathsf{stepWeights} \thinspace b \thinspace \kappa ) = 2 \cdot b + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_stepWeights₂
    (b κ : ℕ) :
    Multiset.card (ArtinGalois.Data.stepWeights b κ) = 2 * b + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Reachability"]
    m2["LocalToGlobal"]
    m3["UnitMoves"]
    m4["LabelledWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BreuilKisinModules.Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [CharacterSumConnection.Reachability](Reachability.lean) · [PotentialDiagonalisability.LocalToGlobal](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/LocalToGlobal.lean) · [Polytope.UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) · [CharacterSumConnection.LabelledWeights](LabelledWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineConnection.lean](CrystallineConnection.lean) | — | [<code>connect_of_similar_of_regular</code>](CrystallineConnection.lean#L27) | [Automorphy/MainTheoremsDescent](../../Statements/Automorphy/MainTheoremsDescent.lean) |
| [Reachability.lean](Reachability.lean) | — | [<code>reach_rel</code>](Reachability.lean#L137) | [Automorphy/PositiveWeight](../../Statements/Automorphy/PositiveWeight.lean) |
| [LabelledWeights.lean](LabelledWeights.lean) | — | [<code>break_iff_break_pullback_diagonal</code>](LabelledWeights.lean#L26) | [Reachability](Reachability.lean) |
| [SameBreaks.lean](SameBreaks.lean) | — | [<code>main</code>](SameBreaks.lean#L49) | [LabelledWeights](LabelledWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>characterSumsConnectedOfBreaks_holds</code>](Main.lean#L8) | [SameBreaks](SameBreaks.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CharacterSumConnection/CrystallineConnection](CrystallineConnection.lean) |
| Statements | 3 | [Automorphy/PositiveWeight](../../Statements/Automorphy/PositiveWeight.lean) → [CharacterSumConnection/Main](Main.lean) |
| Reciprocity | 2 | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) → [CharacterSumConnection/CrystallineConnection](CrystallineConnection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CharacterSumConnection/Main](Main.lean) → [DeRhamFamilies/ClosedCriterion](../../../AllFieldsProofs/PotentialDiagonalizability/DeRhamFamilies/ClosedCriterion.lean) |
| SameBreaks | 1 | [CharacterSumConnection/SameBreaks](SameBreaks.lean) → [SameBreaks/PotentiallyCrystalline](../SameBreaks/PotentiallyCrystalline.lean) |
| SolubleLayers | 1 | [CharacterSumConnection/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
