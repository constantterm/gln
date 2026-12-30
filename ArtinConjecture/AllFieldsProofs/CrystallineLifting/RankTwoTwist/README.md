# Rank Two Twist

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.RankTwoTwist</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 35 theorem.

## Reading path

One exit from this directory is [TwistingCharacter](TwistingCharacter.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoTwist/TwistingCharacter](TwistingCharacter.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ends_middle`

In this directory, [RankTwoTwist.TwistingCharacter](TwistingCharacter.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $\lbrace i : \mathsf{Fin} \thinspace ( M + 2 ) \rbrace$

- $( h : \neg ( i = 0 \lor i = \mathsf{Fin} . \mathsf{last} \thinspace ( M + 1 ) ) )$

The conclusion is

$$
\exists m : \mathsf{Fin} \thinspace M , \mathsf{ends} \thinspace M \thinspace i = . \mathsf{inr} \thinspace m \land m . \mathsf{succ} . \mathsf{castSucc} = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ends_middle
    {M : ℕ}
    {i : Fin (M + 2)}
    (h : ¬(i = 0 ∨ i = Fin.last (M + 1))) :
    ∃ m : Fin M, ends M i = .inr m ∧ m.succ.castSucc = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["TwistingCharacter"]
    m2["LeavingOrdinaryComponent"]
    m3["Statements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankTwoTwist.Basic](Basic.lean) · [RankTwoTwist.TwistingCharacter](TwistingCharacter.lean) · [Statements.LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) · [Families.Statements](../../DeformationComponents/Families/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCrystallineCharacterOfWeight₂</code>](Basic.lean#L93) | [<code>univ_ends</code>](Basic.lean#L310) | [FontaineLaffailleQuotients/TwistHodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleQuotients/TwistHodgeTateWeights.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | [<code>V0</code>](TwistingCharacter.lean#L72) | [<code>twist_block</code>](TwistingCharacter.lean#L82) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [LocalModel/UnramifiedQuadraticGenerator](../../../SolubleLayers/LinearMethod/LocalModel/UnramifiedQuadraticGenerator.lean) → [RankTwoTwist/Basic](Basic.lean) |
| Functoriality | 2 | [FontaineLaffailleQuotients/TwistHodgeTateWeights](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleQuotients/TwistHodgeTateWeights.lean) → [RankTwoTwist/Basic](Basic.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/Statement](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/Statement.lean) → [RankTwoTwist/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [RankTwoTwist/TwistingCharacter](TwistingCharacter.lean) → [Statements/LeavingOrdinaryComponent](../../DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
