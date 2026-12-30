# Orbits

[Project guide](../../../../README.md) · [Up to HeightBound](../README.md)

<code>ZilberPink.Siegel.HeightBound.Orbits</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 909 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [ModelCovering](ModelCovering.lean), imported by [SiegelEffective/EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/ModelCovering](ModelCovering.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_levelFourStabiliser_iff`

In this directory, [Orbits.ModelCovering](ModelCovering.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma : \mathsf{Sp} \thinspace g \rbrace$

The conclusion is

$$
\gamma \in \mathsf{G4} \thinspace g \thinspace M \leftrightarrow \gamma \in \mathsf{stab} \thinspace g \thinspace M \land \mathsf{Cong} \thinspace 4 \thinspace \gamma . 1 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_levelFourStabiliser_iff
    {γ : Sp g} :
    γ ∈ G4 g M ↔ γ ∈ stab g M ∧ Cong 4 γ.1 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Relations"]
    m1["ModelCovering"]
    m2["SimpleRootCovering"]
    m3["PunctureStatements"]
    m4["Part01"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Orbits.Relations](Relations.lean) · [Orbits.ModelCovering](ModelCovering.lean) · [Orbits.SimpleRootCovering](SimpleRootCovering.lean) · [HeightBound.PunctureStatements](../PunctureStatements.lean) · [EffectiveHeightBound.Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) · [Assembly.Main](../../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspOrders.lean](CuspOrders.lean) | [<code>jr</code>](CuspOrders.lean#L99) | [<code>pu2</code>](CuspOrders.lean#L197) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [OrbitsAndPlaces.lean](OrbitsAndPlaces.lean) | — | [<code>placeConditionsTransport_holds</code>](OrbitsAndPlaces.lean#L53) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [Relations.lean](Relations.lean) | — | [<code>thetaRelationHeightBound_of_relations</code>](Relations.lean#L74) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [SimpleRootCovering.lean](SimpleRootCovering.lean) | [<code>Bas</code>](SimpleRootCovering.lean#L63) | [<code>full</code>](SimpleRootCovering.lean#L142) | [HeightBound/EquationStatements](../EquationStatements.lean) |
| [ModelCovering.lean](ModelCovering.lean) | [<code>G4</code>](ModelCovering.lean#L12) | [<code>cov</code>](ModelCovering.lean#L240) | [SimpleRootCovering](SimpleRootCovering.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquationStatements.lean | 4 | [HeightBound/EquationStatements](../EquationStatements.lean) → [Orbits/CuspOrders](CuspOrders.lean) |
| AuxiliaryFunction | 2 | [AuxiliaryFunction/Basic](../../AuxiliaryFunction/Basic.lean) → [Orbits/CuspOrders](CuspOrders.lean) |
| PunctureStatements.lean | 2 | [HeightBound/PunctureStatements](../PunctureStatements.lean) → [Orbits/ModelCovering](ModelCovering.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Orbits/CuspOrders](CuspOrders.lean) → [Assembly/Main](../../Assembly/Main.lean) |
| SiegelEffective | 2 | [Orbits/ModelCovering](ModelCovering.lean) → [EffectiveHeightBound/Part01](../../../SiegelEffective/EffectiveHeightBound/Part01.lean) |
