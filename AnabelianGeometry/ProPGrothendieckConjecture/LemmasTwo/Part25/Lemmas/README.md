# Lemmas

[Project guide](../../../../../README.md) · [Up to Part25](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part25.Lemmas</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 877 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part21/Main/Part03](../../Part21/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [Main/Part03](../../Part21/Main/Part03.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `t3_inv`

In this directory, [Lemmas.Part07](Part07.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \delta \in C . I )$

The conclusion is

$$
C . t \thinspace \delta \cdot C . t \thinspace \delta^{-1} = 1 \land C . t \thinspace \delta^{-1} \cdot C . t \thinspace \delta = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t3_inv
    (h : δ ∈ C.I) :
    C.t δ * C.t δ⁻¹ = 1 ∧ C.t δ⁻¹ * C.t δ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFunctional"]
    m1["Part07"]
    m2["OperatorCoordinates"]
    m3["EquivariantMapsBound"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoveringCorrespondences.LinearFunctional](../../../AbsoluteGenusZero/CoveringCorrespondences/LinearFunctional.lean) · [Lemmas.Part07](Part07.lean) · [CoveringCorrespondences.OperatorCoordinates](../../../AbsoluteGenusZero/CoveringCorrespondences/OperatorCoordinates.lean) · [CoveringCorrespondences.EquivariantMapsBound](../../../AbsoluteGenusZero/CoveringCorrespondences/EquivariantMapsBound.lean) · [Main.Part03](../../Part21/Main/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_ne_zero_map_comp_proj_mem</code>](Part01.lean#L8) | [Statements/Part07](../../Statements/Part07.lean) |
| [Part03.lean](Part03.lean) | — | [<code>noPairEquivariantMap_of_first_power</code>](Part03.lean#L26) | [Statements/Part07](../../Statements/Part07.lean) |
| [Part07.lean](Part07.lean) | — | [<code>t3_holds</code>](Part07.lean#L54) | [Statements/Part07](../../Statements/Part07.lean) |
| [Part08.lean](Part08.lean) | — | [<code>tt_holds</code>](Part08.lean#L19) | [KummerCoveringDisc/Main](../../../AbsoluteGenusZero/CoveringCorrespondences/KummerCoveringDisc/Main.lean) |
| [Part06.lean](Part06.lean) | — | [<code>second_aux_extension_statement_holds</code>](Part06.lean#L61) | [Part03](Part03.lean) |
| [Part02.lean](Part02.lean) | — | [<code>zero_snd_mem_of_invariant_submodule</code>](Part02.lean#L6) | [Part01](Part01.lean) |
| [Part05.lean](Part05.lean) | — | [<code>tg_of_projector_onto_ranges</code>](Part05.lean#L109) | [Correspondences/Main](../../../AbsoluteGenusZero/CoveringCorrespondences/Correspondences/Main.lean) |
| [Part04.lean](Part04.lean) | [<code>coprodSemilinearLine</code>](Part04.lean#L38) | [<code>first_aux_extension_statement_holds</code>](Part04.lean#L153) | [Part05](Part05.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 11 | [CoveringCorrespondences/CountRootOfUnity](../../../AbsoluteGenusZero/CoveringCorrespondences/CountRootOfUnity.lean) → [Lemmas/Part06](Part06.lean) |
| Statements | 6 | [Statements/Part07](../../Statements/Part07.lean) → [Lemmas/Part03](Part03.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Lemmas/Part04](Part04.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 6 | [Lemmas/Part03](Part03.lean) → [Main/Part03](../../Part21/Main/Part03.lean) |
| Part20 | 1 | [Lemmas/Part05](Part05.lean) → [Lemmas/Part23](../../Part20/Part01/Lemmas/Part23.lean) |
