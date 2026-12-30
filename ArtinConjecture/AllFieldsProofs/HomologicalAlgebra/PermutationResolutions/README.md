# Permutation Resolutions

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.PermutationResolutions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 788 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 5 abbrev, 39 theorem, 5 lemma.

## Reading path

One exit from this directory is [ActionBound](ActionBound.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[PermutationResolutions/ActionBound](ActionBound.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shapiroBackward_forward`

In this directory, [PermutationResolutions.OrbitShapiro](OrbitShapiro.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \forall x , \rho X \thinspace ( c \thinspace x ) \thinspace \mathsf{x0} = x )$

- $( v : \mathsf{IndV} \thinspace ( \mathsf{stabOf} \thinspace \rho X \thinspace \mathsf{x0} ) . \mathsf{subtype} \thinspace ( \mathsf{resStab} \thinspace \rho X \thinspace \rho \thinspace \mathsf{x0} ) )$

The conclusion is

$$
\mathsf{bwd} \thinspace \rho X \thinspace \rho \thinspace \mathsf{x0} \thinspace c \thinspace ( \mathsf{fwd} \thinspace \rho X \thinspace \rho \thinspace \mathsf{x0} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shapiroBackward_forward
    (hc : ∀ x, ρX (c x) x0 = x)
    (v : IndV (stabOf ρX x0).subtype (resStab ρX ρ x0)) :
    bwd ρX ρ x0 c (fwd ρX ρ x0 v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["OrbitShapiro"]
    m2["MackeyInduction"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PermutationResolutions.Defs](Defs.lean) · [PermutationResolutions.OrbitShapiro](OrbitShapiro.lean) · [AcyclicModules.MackeyInduction](../AcyclicModules/MackeyInduction.lean) · [HomologicalDimension.Main](../HomologicalDimension/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>permRep</code>](Defs.lean#L9) | — | [HomologicalDimension/Lemmas](../HomologicalDimension/Lemmas.lean) |
| [ActionBound.lean](ActionBound.lean) | — | [<code>ArtinAllFieldsProofs.Dim.coreJoin_holds</code>](ActionBound.lean#L47) | [Defs](Defs.lean) |
| [DimensionShift.lean](DimensionShift.lean) | [<code>homOf</code>](DimensionShift.lean#L11) | [<code>ArtinAllFieldsProofs.Dim.actShift_holds</code>](DimensionShift.lean#L106) | [Defs](Defs.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>proj</code>](DirectSum.lean#L12) | [<code>ArtinAllFieldsProofs.Dim.actSum_holds</code>](DirectSum.lean#L109) | [Defs](Defs.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finJoin_holds</code>](Finiteness.lean#L7) | [Defs](Defs.lean) |
| [HomologicalDimension.lean](HomologicalDimension.lean) | — | [<code>ArtinAllFieldsProofs.Dim.hDJoin_holds</code>](HomologicalDimension.lean#L5) | [Defs](Defs.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | [<code>orbRel</code>](OrbitDecomposition.lean#L14) | [<code>ArtinAllFieldsProofs.Dim.permJoin_holds</code>](OrbitDecomposition.lean#L160) | [Defs](Defs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>actRestrict_holds</code>](Restriction.lean#L20) | [Defs](Defs.lean) |
| [TensorExactness.lean](TensorExactness.lean) | — | [<code>ArtinAllFieldsProofs.Dim.actTensor_holds</code>](TensorExactness.lean#L95) | [Defs](Defs.lean) |
| [OrbitShapiro.lean](OrbitShapiro.lean) | [<code>resStab</code>](OrbitShapiro.lean#L15) | [<code>ArtinAllFieldsProofs.Dim.actOrbit_holds</code>](OrbitShapiro.lean#L119) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AcyclicModules | 1 | [AcyclicModules/MackeyInduction](../AcyclicModules/MackeyInduction.lean) → [PermutationResolutions/OrbitShapiro](OrbitShapiro.lean) |
| HomologicalDimension | 1 | [HomologicalDimension/Lemmas](../HomologicalDimension/Lemmas.lean) → [PermutationResolutions/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 9 | [PermutationResolutions/ActionBound](ActionBound.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) |
