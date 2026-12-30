# Covering

[Project guide](../../../../README.md) · [Up to ShtukaModuli](../README.md)

<code>GaussianModel.ArthurParameters.ShtukaModuli.Covering</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [Proper](Proper.lean), imported by [ShtukaModuli/HasseInvariants/Main](../HasseInvariants/Main.lean). Follow that import in reverse to see the surrounding argument.

[Covering/Proper](Proper.lean) → [HasseInvariants/Main](../HasseInvariants/Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `walk_iff`

In this directory, [Covering.ChamberDistance](ChamberDistance.lean#L22) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
G . \mathsf{Walk} \thinspace D \thinspace u \thinspace g \thinspace h \leftrightarrow \exists \mu , ( g \cdot G . \mathsf{chain} \thinspace D \thinspace u \thinspace \mu \thinspace u . \mathsf{length} )^{-1} \cdot h \in G . I \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem walk_iff :
    G.Walk D u g h ↔ ∃ μ, (g * G.chain D u μ u.length)⁻¹ * h ∈ G.I D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShtukaFamilies"]
    m1["ChamberDistance"]
    m2["Ball"]
    m3["Sheet"]
    m4["Transfer"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ShtukaModuli.ShtukaFamilies](../ShtukaFamilies.lean) · [Covering.ChamberDistance](ChamberDistance.lean) · [Covering.Ball](Ball.lean) · [Chart.Sheet](../Chart/Sheet.lean) · [ShtukaModuli.Transfer](../Transfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChamberDistance.lean](ChamberDistance.lean) | [<code>Walk</code>](ChamberDistance.lean#L18) | [<code>_root_.ArthurParameters.Carrier.exists_small</code>](ChamberDistance.lean#L118) | [ShtukaModuli/ShtukaFamilies](../ShtukaFamilies.lean) |
| [Ball.lean](Ball.lean) | — | [<code>eval_eq</code>](Ball.lean#L152) | [ChamberDistance](ChamberDistance.lean) |
| [Proper.lean](Proper.lean) | [<code>paths</code>](Proper.lean#L36) | [<code>exists_specialise</code>](Proper.lean#L96) | [Ball](Ball.lean) |
| [Main.lean](Main.lean) | [<code>base</code>](Main.lean#L35) | [<code>nonempty_moduli</code>](Main.lean#L195) | [Proper](Proper.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsomorphismsAndDivisors.lean | 1 | [ShtukaModuli/IsomorphismsAndDivisors](../IsomorphismsAndDivisors.lean) → [Covering/Ball](Ball.lean) |
| Ramanujan | 1 | [Points/LocalTriviality](../../../Ramanujan/Variety/Points/LocalTriviality.lean) → [Covering/Main](Main.lean) |
| ShtukaFamilies.lean | 1 | [ShtukaModuli/ShtukaFamilies](../ShtukaFamilies.lean) → [Covering/ChamberDistance](ChamberDistance.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 2 | [Covering/Main](Main.lean) → [Extension/Connected](../Extension/Connected.lean) |
| TraceBound | 2 | [Covering/Main](Main.lean) → [TraceBound/CycleTests](../../TraceBound/CycleTests.lean) |
| Algebraicity.lean | 1 | [Covering/Main](Main.lean) → [ShtukaModuli/Algebraicity](../Algebraicity.lean) |
| Chart | 1 | [Covering/Ball](Ball.lean) → [Chart/Sheet](../Chart/Sheet.lean) |
| HasseInvariants | 1 | [Covering/Proper](Proper.lean) → [HasseInvariants/Main](../HasseInvariants/Main.lean) |
