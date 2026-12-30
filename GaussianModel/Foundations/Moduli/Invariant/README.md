# Invariant

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Invariant</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,325 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 4 structure, 7 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Line](Line.lean), imported by [Varieties/Pascal/Invariants](../../../Varieties/Pascal/Invariants.lean). Follow that import in reverse to see the surrounding argument.

[Invariant/Line](Line.lean) → [Pascal/Invariants](../../../Varieties/Pascal/Invariants.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isModuli_iff`

In this directory, [Invariant.Defs](Defs.lean#L69) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
c . \mathsf{IsModuli} \thinspace M \leftrightarrow M = c . \mathsf{moduli}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isModuli_iff :
    c.IsModuli M ↔ M = c.moduli
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Line"]
    m1["Defs"]
    m2["Basic"]
    m3["Tangent"]
    m4["FlowAction"]
    m5["Points"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Invariant.Line](Line.lean) · [Invariant.Defs](Defs.lean) · [Convergence.Basic](../Germ/Convergence/Basic.lean) · [Tripod.Tangent](../Tripod/Tangent.lean) · [Invariant.FlowAction](FlowAction.lean) · [Invariant.Points](Points.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Types.lean](Types.lean) | [<code>Pattern</code>](Types.lean#L10) | [<code>type_layer</code>](Types.lean#L203) | [Tripod/Defs](../Tripod/Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>Approx</code>](Limit.lean#L47) | [<code>takes</code>](Limit.lean#L167) | [Types](Types.lean) |
| [Invariants.lean](Invariants.lean) | [<code>InvariantExpression</code>](Invariants.lean#L9) | [<code>TripodRankType.Takes.shadow</code>](Invariants.lean#L141) | [Limit](Limit.lean) |
| [Field.lean](Field.lean) | [<code>field</code>](Field.lean#L9) | [<code>Takes.agree</code>](Field.lean#L55) | [Invariants](Invariants.lean) |
| [Line.lean](Line.lean) | [<code>HasLeg.gen</code>](Line.lean#L20) | [<code>invariants_eq</code>](Line.lean#L133) | [Field](Field.lean) |
| [Defs.lean](Defs.lean) | [<code>tangentType</code>](Defs.lean#L11) | [<code>existsUnique_moduli</code>](Defs.lean#L75) | [Line](Line.lean) |
| [TypeDeterminesLine.lean](TypeDeterminesLine.lean) | — | [<code>same_of_type</code>](TypeDeterminesLine.lean#L81) | [Line](Line.lean) |
| [Points.lean](Points.lean) | [<code>InvariantExpression.value</code>](Points.lean#L12) | [<code>near_shadow</code>](Points.lean#L59) | [Defs](Defs.lean) |
| [FlowAction.lean](FlowAction.lean) | — | [<code>SmoothCurve.flowing_moduli</code>](FlowAction.lean#L151) | [TypeDeterminesLine](TypeDeterminesLine.lean) |
| [Main.lean](Main.lean) | — | [<code>flowing_of_regularity</code>](Main.lean#L101) | [FlowAction](FlowAction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tripod | 3 | [Tripod/Tangent](../Tripod/Tangent.lean) → [Invariant/Defs](Defs.lean) |
| Nullstellensatz | 2 | [Shadow/Limit](../../Nullstellensatz/Shadow/Limit.lean) → [Invariant/Points](Points.lean) |
| Germ | 1 | [Convergence/Basic](../Germ/Convergence/Basic.lean) → [Invariant/Defs](Defs.lean) |
| Integers | 1 | [Integers/CurvesMeet](../Integers/CurvesMeet.lean) → [Invariant/Points](Points.lean) |
| Tangent.lean | 1 | [Moduli/Tangent](../Tangent.lean) → [Invariant/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 2 | [Invariant/FlowAction](FlowAction.lean) → [Integers/Main](../Integers/Main.lean) |
| Varieties | 2 | [Invariant/Line](Line.lean) → [Pascal/Invariants](../../../Varieties/Pascal/Invariants.lean) |
| Main.lean | 1 | [Invariant/Main](Main.lean) → [Moduli/Main](../Main.lean) |
| RankTwo | 1 | [Invariant/Line](Line.lean) → [Words/FibreTests](../../../RankTwo/Planes/Words/FibreTests.lean) |
