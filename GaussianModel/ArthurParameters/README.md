# Arthur Parameters

[Project guide](../../README.md) · [Up to GaussianModel](../README.md)

<code>GaussianModel.ArthurParameters</code>

Part of [Codes, flows and spectral bounds](../README.md). This large family relates abstract models of subobjects, gates, heights and prime distributions to arithmetic and spectral statements. Its interfaces carry substantial existence and compatibility requirements. A construction in an abstract model still needs a realization for the chosen field.

**Scope.** 2 local files, 724 Lean files including subdirectories, 103,348 lines.

Source headings in this subtree · 2,118 def, 442 structure, 18 class, 10 inductive, 291 abbrev, 404 instance, 9,310 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Beyond](../../Results/Beyond.lean). Follow that import in reverse to see the surrounding argument.

[ArthurParameters/Main](Main.lean) → [Results/Beyond](../../Results/Beyond.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_null`

In this subtree, [Ramified.FinitePanelCycles](Ramified/FinitePanelCycles.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{null} \thinspace u \leftrightarrow \forall x , \mathsf{axis} \thinspace ( v \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_null
    {v} :
    v ∈ null u ↔ ∀ x, axis (v x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChamberPanelClasses"]
    m1["FinitePanelCycles"]
    m2["ShortCycles"]
    m3["Eigenform"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Ramified.ChamberPanelClasses](Ramified/ChamberPanelClasses.lean) · [Ramified.FinitePanelCycles](Ramified/FinitePanelCycles.lean) · [Ramified.ShortCycles](Ramified/ShortCycles.lean) · [Ramified.Eigenform](Ramified/Eigenform.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AmbientVariety](AmbientVariety/README.md) | 84 | [<code>exists_systems</code>](AmbientVariety/LinearShtukas/Main.lean#L19) |
| [Arithmetic](Arithmetic/README.md) | 20 | [<code>exists_algebra</code>](Arithmetic/Completion.lean#L54) |
| [BaseChange](BaseChange/README.md) | 72 | [<code>baseChange</code>](BaseChange/Main.lean#L86) |
| [BottSamelson](BottSamelson/README.md) | 33 | [<code>exists_core</code>](BottSamelson/Cone/DualClasses.lean#L34) |
| [ChevalleyGroup](ChevalleyGroup/README.md) | 23 | [<code>posDef_form</code>](ChevalleyGroup/Existence.lean#L152) |
| [Chow](Chow/README.md) | 18 | [<code>chi_power</code>](Chow/FrobeniusSpecialisation.lean#L74) |
| [Degeneration](Degeneration/README.md) | 75 | [<code>goodAveraging</code>](Degeneration/Orbifold/SquareAveraging.lean#L7) |
| [DualGroup](DualGroup/README.md) | 10 | [<code>arthur_of_traceBound</code>](DualGroup/Main.lean#L42) |
| [HermitianCurveAlgebras](HermitianCurveAlgebras/README.md) | 55 | [<code>main</code>](HermitianCurveAlgebras/Main.lean#L6) |
| [Ramified](Ramified/README.md) | 58 | [<code>generic_tempered_of_iwahori_fixed</code>](Ramified/Main.lean#L9) |
| [Satake](Satake/README.md) | 31 | [<code>Cuts.trace_inv</code>](Satake/Spherical.lean#L28) |
| [ShtukaModuli](ShtukaModuli/README.md) | 78 | [<code>exists_carrier</code>](ShtukaModuli/Main.lean#L12) |
| [Spectrum](Spectrum/README.md) | 28 | [<code>theoremA_of_higher_rank</code>](Spectrum/Main.lean#L7) |
| [SquareIntegrable](SquareIntegrable/README.md) | 30 | [<code>averages_of_weak</code>](SquareIntegrable/Main.lean#L27) |
| [Statement](Statement/README.md) | 3 | [<code>IsIrreducible</code>](Statement/Ramified.lean#L15) |
| [Tower](Tower/README.md) | 50 | [<code>nearFibres</code>](Tower/Main.lean#L18) |
| [Trace](Trace/README.md) | 41 | [<code>_root_.ArthurParameters.Limit.transports</code>](Trace/Limit/PureClassesInChart.lean#L146) |
| [TraceBound](TraceBound/README.md) | 13 | [<code>arthur</code>](TraceBound/Main.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>adeleAt</code>](Statement.lean#L12) | [<code>matrixAt_exp</code>](Statement.lean#L29) | [Statement/Group](Statement/Group.lean) |
| [Main.lean](Main.lean) | — | [<code>ramanujan_conjecture_arthur_form</code>](Main.lean#L9) | [Orbifold/SquareAveraging](Degeneration/Orbifold/SquareAveraging.lean) |

## Inputs from outside

281 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 274 | [GenericFibre/Defs](../Ramanujan/Averaging/GenericFibre/Defs.lean) → [Orbifold/Averaging](Degeneration/Orbifold/Averaging.lean) |
| Foundations | 6 | [Ideles/FiniteCompletions](../Foundations/Ideles/FiniteCompletions.lean) → [Arithmetic/Completion](Arithmetic/Completion.lean) |
| MaassForms | 1 | [Measure/FundamentalDomain](../MaassForms/Adelic/Measure/FundamentalDomain.lean) → [Arithmetic/InvariantMeasure](Arithmetic/InvariantMeasure.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 14 | [ArthurParameters/Main](Main.lean) → [Results/Beyond](../../Results/Beyond.lean) |
