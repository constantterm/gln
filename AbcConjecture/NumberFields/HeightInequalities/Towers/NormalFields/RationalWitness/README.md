# Rational Witness

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.RationalWitness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 347 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [TraceDual](TraceDual.lean), imported by [Points/WitnessTraces/CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean). Follow that import in reverse to see the surrounding argument.

[RationalWitness/TraceDual](TraceDual.lean) → [WitnessTraces/CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_int_trace`

In this directory, [RationalWitness.TraceDual](TraceDual.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{NumberField} \thinspace E ]$

- $\lbrace x : E \rbrace$

- $( \mathsf{hx} : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x )$

The conclusion is

$$
\exists m : \mathbb{Z} , ( m : \mathbb{Q} ) = \mathsf{Algebra} . \mathsf{trace} \thinspace \mathbb{Q} \thinspace E \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_int_trace
    {E : Type}
    [Field E]
    [NumberField E]
    {x : E}
    (hx : IsIntegral ℤ x) :
    ∃ m : ℤ, (m : ℚ) = Algebra.trace ℚ E x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalFields"]
    m1["TraceDual"]
    m2["CommonDenominator"]
    m3["Main"]
    m4["IntegralDegree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TripleExponential.NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) · [RationalWitness.TraceDual](TraceDual.lean) · [WitnessTraces.CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean) · [WitnessTraces.Main](../../../Points/WitnessTraces/Main.lean) · [NormalFields.IntegralDegree](../IntegralDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceDual.lean](TraceDual.lean) | — | [<code>trace_natCast_mul</code>](TraceDual.lean#L343) | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) → [RationalWitness/TraceDual](TraceDual.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [RationalWitness/TraceDual](TraceDual.lean) → [WitnessTraces/CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean) |
