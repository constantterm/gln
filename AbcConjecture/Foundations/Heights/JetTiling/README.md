# Jet Tiling

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.JetTiling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 930 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 81 theorem.

## Reading path

One exit from this directory is [FormBases](FormBases.lean), imported by [JetContinuation/Frames/StandardShear](../../../NumberFields/AllDegrees/JetContinuation/Frames/StandardShear.lean). Follow that import in reverse to see the surrounding argument.

[JetTiling/FormBases](FormBases.lean) → [Frames/StandardShear](../../../NumberFields/AllDegrees/JetContinuation/Frames/StandardShear.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lev_succ`

In this directory, [JetTiling.Parts](Parts.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathsf{Fin} \thinspace n \to \mathbb{R}_{\ge 0} )
$$

- $( j : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{lev} \thinspace a \thinspace j = a \thinspace j + \mathsf{lev} \thinspace a \thinspace ( j + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lev_succ
    (a : Fin n → ℝ≥0)
    (j : Fin n) :
    lev a j = a j + lev a (j + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TilingLaws"]
    m1["Parts"]
    m2["SinglePart"]
    m3["Perturbation"]
    m4["IntervalTiling"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[JetTiling.TilingLaws](TilingLaws.lean) · [JetTiling.Parts](Parts.lean) · [JetTiling.SinglePart](SinglePart.lean) · [Existence.Perturbation](../../WittJets/ExactJets/Existence/Perturbation.lean) · [Existence.IntervalTiling](../../WittJets/ExactJets/Existence/IntervalTiling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormBases.lean](FormBases.lean) | [<code>lineForm</code>](FormBases.lean#L66) | [<code>comb_cross_swap</code>](FormBases.lean#L133) | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| [TilingLaws.lean](TilingLaws.lean) | [<code>spread</code>](TilingLaws.lean#L67) | [<code>isZeta</code>](TilingLaws.lean#L121) | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| [Parts.lean](Parts.lean) | [<code>dig</code>](Parts.lean#L38) | [<code>exists_spread_parts</code>](Parts.lean#L251) | [TilingLaws](TilingLaws.lean) |
| [SinglePart.lean](SinglePart.lean) | [<code>nodes</code>](SinglePart.lean#L21) | [<code>part_bound</code>](SinglePart.lean#L217) | [Parts](Parts.lean) |
| [Sum.lean](Sum.lean) | — | [<code>error_le</code>](Sum.lean#L100) | [SinglePart](SinglePart.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 3 | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) → [JetTiling/FormBases](FormBases.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [JetTiling/FormBases](FormBases.lean) → [Frames/StandardShear](../../../NumberFields/AllDegrees/JetContinuation/Frames/StandardShear.lean) |
| WittJets | 3 | [JetTiling/SinglePart](SinglePart.lean) → [Existence/Perturbation](../../WittJets/ExactJets/Existence/Perturbation.lean) |
| Transfer | 1 | [JetTiling/Sum](Sum.lean) → [Transfer/TilingLaws](../Transfer/TilingLaws.lean) |
