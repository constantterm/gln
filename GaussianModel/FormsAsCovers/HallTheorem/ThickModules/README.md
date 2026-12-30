# Thick Modules

[Project guide](../../../../README.md) · [Up to HallTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.HallTheorem.ThickModules</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 730 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 37 theorem.

## Reading path

One exit from this directory is [FinitePointEvaluation](FinitePointEvaluation.lean), imported by [PiecesTheorem/Matrices/PolynomialLimit](../../MainTheorem/PiecesTheorem/Matrices/PolynomialLimit.lean). Follow that import in reverse to see the surrounding argument.

[ThickModules/FinitePointEvaluation](FinitePointEvaluation.lean) → [Matrices/PolynomialLimit](../../MainTheorem/PiecesTheorem/Matrices/PolynomialLimit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_one`

In this directory, [ThickModules.Basic](Basic.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

The conclusion is

$$
M . \mathsf{one} \thinspace v \cdot M . \mathsf{one} \thinspace v = M . \mathsf{one} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_one
    (v) :
    M.one v * M.one v = M.one v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["CommonDenominators"]
    m3["StructureModule"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThickModules.Defs](Defs.lean) · [ThickModules.Basic](Basic.lean) · [Variety.CommonDenominators](../../../AllRanks/Variety/CommonDenominators.lean) · [Variety.StructureModule](../../../AllRanks/Variety/StructureModule.lean) · [ThickModules.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePointEvaluation.lean](FinitePointEvaluation.lean) | [<code>PointEvaluationData</code>](FinitePointEvaluation.lean#L13) | [<code>exists_tie_of_rich</code>](FinitePointEvaluation.lean#L138) | [GenericPoints/Main](../../../AllRanks/Variety/GenericPoints/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>SecMod</code>](Defs.lean#L15) | — | [HallTheorem/Defs](../Defs.lean) |
| [HallColumnSpans.lean](HallColumnSpans.lean) | — | [<code>hall_rows</code>](HallColumnSpans.lean#L10) | [HallTheorem/Main](../Main.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ThickAt.generates</code>](Basic.lean#L74) | [Defs](Defs.lean) |
| [ClearedDenominators.lean](ClearedDenominators.lean) | [<code>Padded</code>](ClearedDenominators.lean#L16) | [<code>padded_of_mem</code>](ClearedDenominators.lean#L120) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>IsHom.exists_near</code>](Main.lean#L122) | [ClearedDenominators](ClearedDenominators.lean) |
| [WildCokernelBound.lean](WildCokernelBound.lean) | [<code>Coeffs</code>](WildCokernelBound.lean#L15) | [<code>IsHom.corank_le</code>](WildCokernelBound.lean#L109) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 5 | [GenericPoints/Main](../../../AllRanks/Variety/GenericPoints/Main.lean) → [ThickModules/FinitePointEvaluation](FinitePointEvaluation.lean) |
| Defs.lean | 1 | [HallTheorem/Defs](../Defs.lean) → [ThickModules/Defs](Defs.lean) |
| Main.lean | 1 | [HallTheorem/Main](../Main.lean) → [ThickModules/HallColumnSpans](HallColumnSpans.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bounds | 2 | [ThickModules/WildCokernelBound](WildCokernelBound.lean) → [FieldMixtures/EigenvalueGenerators](../../Bounds/FieldMixtures/EigenvalueGenerators.lean) |
| MainTheorem | 2 | [ThickModules/FinitePointEvaluation](FinitePointEvaluation.lean) → [Matrices/PolynomialLimit](../../MainTheorem/PiecesTheorem/Matrices/PolynomialLimit.lean) |
| ShtukaSquare | 1 | [ThickModules/FinitePointEvaluation](FinitePointEvaluation.lean) → [NearlyRegularModules/WildCommutators](../../ShtukaSquare/NearlyRegularModules/WildCommutators.lean) |
