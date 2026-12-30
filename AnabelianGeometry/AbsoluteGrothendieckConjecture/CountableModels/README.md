# Countable Models

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CountableModels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 196 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 def, 1 class, 8 theorem.

## Reading path

One exit from this directory is [CurveDescent](CurveDescent.lean), imported by [PicardTorsionPairing/TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean). Follow that import in reverse to see the surrounding argument.

[CountableModels/CurveDescent](CurveDescent.lean) → [TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_sub`

In this directory, [CountableModels.CountableSubfields](CountableSubfields.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $\lbrace c : \mathsf{Set} \thinspace k \rbrace$

- $( \mathsf{hc} : c . \mathsf{Countable} )$

The conclusion is

$$
\exists k_{0} : \mathsf{Subfield} \thinspace k , \mathsf{Countable} \thinspace k_{0} \land \mathsf{IsAlgClosed} \thinspace k_{0} \land c \subseteq k_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_sub
    {k : Type}
    [Field k]
    [IsAlgClosed k]
    {c : Set k}
    (hc : c.Countable) :
    ∃ k₀ : Subfield k, Countable k₀ ∧ IsAlgClosed k₀ ∧ c ⊆ k₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableSubfields"]
    m1["CurveDescent"]
    m2["CharZeroCount"]
    m0 --> m1
    m1 --> m2
```

[CountableModels.CountableSubfields](CountableSubfields.lean) · [CountableModels.CurveDescent](CurveDescent.lean) · [TorsionPoints.CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableSubfields.lean](CountableSubfields.lean) | — | [<code>desc0</code>](CountableSubfields.lean#L65) | <code>Mathlib.FieldTheory.RatFunc.IntermediateField</code> |
| [CurveDescent.lean](CurveDescent.lean) | — | [<code>model</code>](CurveDescent.lean#L44) | [CountableSubfields](CountableSubfields.lean) |
| [Statement.lean](Statement.lean) | [<code>IsAlgClosedCharZero</code>](Statement.lean#L16) | — | [DivisorClasses/BaseChangeStatement](../DivisorClasses/BaseChangeStatement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 2 | [DivisorClasses/Defs](../DivisorClasses/Defs.lean) → [CountableModels/CurveDescent](CurveDescent.lean) |
| ResiduesAndForms | 1 | [Residues/ConstantExtensionResidues](../ResiduesAndForms/Foundations/Residues/ConstantExtensionResidues.lean) → [CountableModels/CurveDescent](CurveDescent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [CountableModels/Statement](Statement.lean) → [NumberFields/PadicClosure](../MattuckTheorem/NumberFields/PadicClosure.lean) |
| PicardTorsionPairing | 1 | [CountableModels/CurveDescent](CurveDescent.lean) → [TorsionPoints/CharZeroCount](../PicardTorsionPairing/TorsionPoints/CharZeroCount.lean) |
