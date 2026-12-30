# Curve Contact

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.CurveContact</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 327 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [Foundations/HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean). Follow that import in reverse to see the surrounding argument.

[CurveContact/Limit](Limit.lean) → [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveContact_le_inner`

In this directory, [CurveContact.Steps](Steps.lean#L46) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Cv} . \mathsf{con} \thinspace s \thinspace z \thinspace x \le \mathsf{ip} \thinspace ( \mathsf{Fil} . \mathsf{ind} \thinspace ( x . 1 \thinspace s ) ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveContact_le_inner :
    Cv.con s z x ≤ ip (Fil.ind (x.1 s)) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteCurves"]
    m1["Steps"]
    m2["Limit"]
    m3["ContactOfCurves"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CurveContact.FiniteCurves](FiniteCurves.lean) · [CurveContact.Steps](Steps.lean) · [CurveContact.Limit](Limit.lean) · [HarderNarasimhan.ContactOfCurves](../ContactOfCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCurves.lean](FiniteCurves.lean) | [<code>smulCurve</code>](FiniteCurves.lean#L28) | [<code>fin_ray</code>](FiniteCurves.lean#L134) | [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) |
| [Steps.lean](Steps.lean) | [<code>metricSpace_curveLattice</code>](Steps.lean#L20) | [<code>continuous_contact_clip</code>](Steps.lean#L117) | [FiniteCurves](FiniteCurves.lean) |
| [Limit.lean](Limit.lean) | — | [<code>continuous_fib</code>](Limit.lean#L47) | [Steps](Steps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibersOfCurves.lean | 1 | [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) → [CurveContact/FiniteCurves](FiniteCurves.lean) |
| Preliminaries | 1 | [Filtrations/ChoquetIntegral](../../Preliminaries/Filtrations/ChoquetIntegral.lean) → [CurveContact/FiniteCurves](FiniteCurves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactOfCurves.lean | 1 | [CurveContact/Limit](Limit.lean) → [HarderNarasimhan/ContactOfCurves](../ContactOfCurves.lean) |
