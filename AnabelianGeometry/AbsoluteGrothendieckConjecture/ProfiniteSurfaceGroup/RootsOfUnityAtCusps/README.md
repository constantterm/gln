# Roots Of Unity At Cusps

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.RootsOfUnityAtCusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnityAtCusps/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nu_main`

In this directory, [RootsOfUnityAtCusps.Main](Main.lean#L78) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Nu_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nu_main :
    Nu_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaGenerators"]
    m1["Main"]
    m2["IntermediateTheorems"]
    m3["CuspRootsOfUnity"]
    m4["FunctionsWith<br/>DivisibleOrders"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RootsOfUnityAtCusps.InertiaGenerators](InertiaGenerators.lean) · [RootsOfUnityAtCusps.Main](Main.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../IntermediateTheorems.lean) · [Curves.CuspRootsOfUnity](../../PuncturedLine/Curves/CuspRootsOfUnity.lean) · [PicardTorsionCharZero.FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaGenerators.lean](InertiaGenerators.lean) | [<code>nu_z</code>](InertiaGenerators.lean#L24) | [<code>nu_prim</code>](InertiaGenerators.lean#L83) | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| [Main.lean](Main.lean) | — | [<code>nu_main</code>](Main.lean#L78) | [InertiaGenerators](InertiaGenerators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 3 | [KummerTheory/CanonicalGenerators](../../ProPCurveGroup/KummerTheory/CanonicalGenerators.lean) → [RootsOfUnityAtCusps/InertiaGenerators](InertiaGenerators.lean) |
| Malnormality | 1 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [RootsOfUnityAtCusps/InertiaGenerators](InertiaGenerators.lean) |
| TransportRankOne | 1 | [Cofinality/Heis](../../TransportRankOne/Cofinality/Heis.lean) → [RootsOfUnityAtCusps/InertiaGenerators](InertiaGenerators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [RootsOfUnityAtCusps/Main](Main.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| IntermediateTheorems.lean | 1 | [RootsOfUnityAtCusps/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| NodalTheorem | 1 | [RootsOfUnityAtCusps/InertiaGenerators](InertiaGenerators.lean) → [VertexCurve/CanonicalGenerators](../../NodalTheorem/VertexCurve/CanonicalGenerators.lean) |
| PuncturedLine | 1 | [RootsOfUnityAtCusps/Main](Main.lean) → [Curves/CuspRootsOfUnity](../../PuncturedLine/Curves/CuspRootsOfUnity.lean) |
