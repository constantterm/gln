# Independent Forms

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.IndependentForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zc_ne_zero_of_ne_zero₂`

In this directory, [IndependentForms.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hh} : h \ne 0 )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `GaussFieldAbelConverse`.

The conclusion is

$$
\mathbf{N2} . \mathsf{zc} \thinspace p \thinspace h \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zc_ne_zero_of_ne_zero₂
    {h : ℤ_[p]}
    (hh : h ≠ 0) :
    GaussFieldAbelConverse.zc p h ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspCosets"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.IndependentForms.Main"]
    m2["IntermediateStatements"]
    m3["Part02"]
    m4["SmoothCurveNoNode.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.IndependentForms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IndependentForms.CuspCosets](CuspCosets.lean) · [IndependentForms.Main](Main.lean) · [SmoothCurveNoNode.IntermediateStatements](../IntermediateStatements.lean) · [TowerForms.Part02](../TowerForms/Part02.lean) · [SmoothCurveNoNode.Main](../Main.lean) · [IndependentForms.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/IndependentForms/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCosets.lean](CuspCosets.lean) | — | [<code>value_eq_mul_value_of_mem_cusp_group</code>](CuspCosets.lean#L46) | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>two_independent_forms_of_centreless</code>](Main.lean#L43) | [CuspCosets](CuspCosets.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersToLine | 2 | [CuspGroups/PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean) → [IndependentForms/Main](Main.lean) |
| Defs.lean | 1 | [SmoothCurveNoNode/Defs](../Defs.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [IndependentForms/Main](Main.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/IntermediateStatements](../../ProPIsomorphisms/IntermediateStatements.lean) → [IndependentForms/CuspCosets](CuspCosets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [IndependentForms/Main](Main.lean) → [IndependentForms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/IndependentForms/Main.lean) |
| Main.lean | 1 | [IndependentForms/Main](Main.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
