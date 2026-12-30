# Jumps

[Project guide](../../../../../README.md) · [Up to Poles](../README.md)

<code>GaussianModel.FiniteCovers.IsolatedValues.Poles.Jumps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 364 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Poles/Integrality/Main](../Integrality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Jumps/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsDegree.nonneg`

In this directory, [Jumps.CommonPoles](CommonPoles.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{IsDegree} \thinspace \mathsf{deg} )$

- $( h : a \ne 0 )$

The conclusion is

$$
0 \le \mathsf{deg} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsDegree.nonneg
    (d : IsDegree deg)
    (h : a ≠ 0) :
    0 ≤ deg a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Heights"]
    m1["CommonPoles"]
    m2["Jumps.Main"]
    m3["Integrality.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Jumps.Heights](Heights.lean) · [Jumps.CommonPoles](CommonPoles.lean) · [Jumps.Main](Main.lean) · [Integrality.Main](../Integrality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heights.lean](Heights.lean) | — | [<code>FirstJumpProperty.exists_ordinary</code>](Heights.lean#L88) | [Poles/Defs](../Defs.lean) |
| [CommonPoles.lean](CommonPoles.lean) | [<code>IsDegree</code>](CommonPoles.lean#L30) | [<code>not_common</code>](CommonPoles.lean#L58) | [Heights](Heights.lean) |
| [Main.lean](Main.lean) | [<code>IsNew</code>](Main.lean#L15) | [<code>SecondJumpProperty.exists_den</code>](Main.lean#L53) | [CommonPoles](CommonPoles.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Poles/Defs](../Defs.lean) → [Jumps/Heights](Heights.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 3 | [Jumps/Heights](Heights.lean) → [Arithmetic/ExceptionalPrimes](../../../GenericPrime/Arithmetic/ExceptionalPrimes.lean) |
| FunctionFields.lean | 1 | [Jumps/Main](Main.lean) → [Poles/FunctionFields](../FunctionFields.lean) |
| Integrality | 1 | [Jumps/Main](Main.lean) → [Integrality/Main](../Integrality/Main.lean) |
