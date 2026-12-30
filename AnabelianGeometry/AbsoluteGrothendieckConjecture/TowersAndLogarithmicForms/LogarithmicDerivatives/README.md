# Logarithmic Derivatives

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.LogarithmicDerivatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/FormsOfHomomorphisms/MoebiusLogarithmicDerivatives](../FormsOfHomomorphisms/MoebiusLogarithmicDerivatives.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivatives/Main](Main.lean) → [FormsOfHomomorphisms/MoebiusLogarithmicDerivatives](../FormsOfHomomorphisms/MoebiusLogarithmicDerivatives.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pl_C_eq_algebraMap`

In this directory, [LogarithmicDerivatives.ValuesAtPlaces](ValuesAtPlaces.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : k )$

The conclusion is

$$
\mathsf{pl} \thinspace M \thinspace ( C \thinspace c ) = \mathsf{algebraMap} \thinspace k \thinspace M \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pl_C_eq_algebraMap
    (c : k) :
    pl M (C c) = algebraMap k M c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ValuesAtPlaces"]
    m2["PlaceStabilizer"]
    m3["Traces"]
    m4["SimplePoleForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LogarithmicDerivatives.Statement](Statement.lean) · [LogarithmicDerivatives.ValuesAtPlaces](ValuesAtPlaces.lean) · [FunctionFields.PlaceStabilizer](../../FunctionFields/PlaceStabilizer.lean) · [FunctionFields.Traces](../../FunctionFields/Traces.lean) · [LogarithmicDerivatives.SimplePoleForms](SimplePoleForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Core</code>](Statement.lean#L7) | — | [FunctionFields/TraceStatements](../../FunctionFields/TraceStatements.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>vl</code>](ValuesAtPlaces.lean#L12) | [<code>exists_div_X_pow_mem_of_liesOverInfty</code>](ValuesAtPlaces.lean#L127) | [Statement](Statement.lean) |
| [SimplePoleForms.lean](SimplePoleForms.lean) | [<code>tau</code>](SimplePoleForms.lean#L10) | [<code>ordw_om_ge_neg_one_and_resF_om_eq_ite</code>](SimplePoleForms.lean#L113) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>core</code>](Main.lean#L79) | [SimplePoleForms](SimplePoleForms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 4 | [FunctionFields/IntegralClosure](../../FunctionFields/IntegralClosure.lean) → [LogarithmicDerivatives/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsOfHomomorphisms | 1 | [LogarithmicDerivatives/Main](Main.lean) → [FormsOfHomomorphisms/MoebiusLogarithmicDerivatives](../FormsOfHomomorphisms/MoebiusLogarithmicDerivatives.lean) |
| HodgeTateWeights | 1 | [LogarithmicDerivatives/Main](Main.lean) → [LogarithmicForms/LogarithmicDerivativesModuloFinite](../../HodgeTateWeights/SemilinearTower/LogarithmicForms/LogarithmicDerivativesModuloFinite.lean) |
