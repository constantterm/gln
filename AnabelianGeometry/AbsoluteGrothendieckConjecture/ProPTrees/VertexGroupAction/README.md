# Vertex Group Action

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 719 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [ConstantExponent](ConstantExponent.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupAction/ConstantExponent](ConstantExponent.lean) → [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mulAut_mem_iff_of_inv_mul_mem`

In this directory, [VertexGroupAction.ConjugatorsNearOne](ConjugatorsNearOne.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hNV} : N \le V )$

- $( T : \mathsf{MulAut} \thinspace F )$

- $( h : \forall z , z^{-1} \cdot T \thinspace z \in N )$

- $( u : F )$

The conclusion is

$$
T \thinspace u \in V \leftrightarrow u \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mulAut_mem_iff_of_inv_mul_mem
    {N V : Subgroup F}
    (hNV : N ≤ V)
    (T : MulAut F)
    (h : ∀ z, z⁻¹ * T z ∈ N)
    (u : F) :
    T u ∈ V ↔ u ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalProcyclic<br/>Subgroups"]
    m1["ConjugatorsNearOne"]
    m2["NormalisingSection"]
    m3["Nodes"]
    m4["InertiaReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Double.MaximalProcyclicSubgroups](../Double/MaximalProcyclicSubgroups.lean) · [VertexGroupAction.ConjugatorsNearOne](ConjugatorsNearOne.lean) · [VertexGroupAction.NormalisingSection](NormalisingSection.lean) · [VertexCurves.Nodes](../../NodalCurves/VertexCurves/Nodes.lean) · [ClosedSurfaceGroups.InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatorsNearOne.lean](ConjugatorsNearOne.lean) | — | [<code>cyclotomicActionWeightOne_holds</code>](ConjugatorsNearOne.lean#L123) | [Double/MaximalProcyclicSubgroups](../Double/MaximalProcyclicSubgroups.lean) |
| [NormalisingSection.lean](NormalisingSection.lean) | [<code>ActionSemidirect</code>](NormalisingSection.lean#L12) | [<code>sec_main</code>](NormalisingSection.lean#L69) | [ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| [CuspClassExponent.lean](CuspClassExponent.lean) | [<code>ConjToPadicPower</code>](CuspClassExponent.lean#L26) | [<code>vertexCuspsPreserved_holds</code>](CuspClassExponent.lean#L67) | [NormalisingSection](NormalisingSection.lean) |
| [ConstantExponent.lean](ConstantExponent.lean) | — | [<code>edgeGroupsCyclotomicAction_holds</code>](ConstantExponent.lean#L109) | [CuspClassExponent](CuspClassExponent.lean) |
| [RetractSubgroups.lean](RetractSubgroups.lean) | — | [<code>vertexAction_w01</code>](RetractSubgroups.lean#L85) | [CuspClassExponent](CuspClassExponent.lean) |
| [GaloisMain.lean](GaloisMain.lean) | — | [<code>galois_stableUnderOpenSubgroup_holds₃</code>](GaloisMain.lean#L51) | [RetractSubgroups](RetractSubgroups.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 5 | [GenusZeroStructure/HomomorphismLift](../../GenusZeroAndOpenSubgroups/GenusZeroStructure/HomomorphismLift.lean) → [VertexGroupAction/ConstantExponent](ConstantExponent.lean) |
| Double | 2 | [Double/MaximalProcyclicSubgroups](../Double/MaximalProcyclicSubgroups.lean) → [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [VertexGroupAction/NormalisingSection](NormalisingSection.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [VertexGroupAction/ConjugatorsNearOne](ConjugatorsNearOne.lean) → [VertexGroupAction/ConjugatorsNearOne](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) |
| NodalCurves | 5 | [VertexGroupAction/ConstantExponent](ConstantExponent.lean) → [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) |
| Assembly | 2 | [VertexGroupAction/ConstantExponent](ConstantExponent.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| NodalSurfaceGroups | 2 | [VertexGroupAction/CuspClassExponent](CuspClassExponent.lean) → [Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean) |
| UniformWeights | 2 | [VertexGroupAction/RetractSubgroups](RetractSubgroups.lean) → [EigenformRestriction/EigenformLift](../../UniformWeights/EigenformRestriction/EigenformLift.lean) |
