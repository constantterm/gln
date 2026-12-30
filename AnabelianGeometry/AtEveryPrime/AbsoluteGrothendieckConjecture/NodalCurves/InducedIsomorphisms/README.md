# Induced Isomorphisms

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.InducedIsomorphisms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 372 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [FlagAction](FlagAction.lean), imported by [NodalSurfaceGroups/NodalData/Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/FlagAction](FlagAction.lean) → [NodalData/Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `flag_eq_of_flagAction_one_atEveryPrime`

In this directory, [InducedIsomorphisms.FlagAction](FlagAction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace \pi . \mathsf{ker} )$

- $( \mathsf{hS} : G . \mathsf{Str} \thinspace p \thinspace x )$

- $( \mathsf{hR} : G . \mathsf{Rig} )$

- $\lbrace b \thinspace b^{\prime} : \mathsf{GraphFlag} \thinspace k \thinspace n \rbrace$

- $( h : \mathbf{N1} \thinspace G \thinspace 1 \thinspace b \thinspace b^{\prime} )$

Here $\mathbf{N1}$ denotes `as_C`.

The conclusion is

$$
b = b^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flag_eq_of_flagAction_one_atEveryPrime
    (hp : 2 ≤ p)
    (hP : ProP p π.ker)
    (hS : G.Str p x)
    (hR : G.Rig)
    {b b' : GraphFlag k n}
    (h : as_C G 1 b b') :
    b = b'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalisersFlags"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NodalCurves.InducedIsomorphisms.FlagAction"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalCurves.InducedIsomorphisms.FlagAction"]
    m3["InducedIsomorphisms.<br/>Stabilisers"]
    m4["NodalData.Stabilisers"]
    m5["FlagStabilisers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InducedIsomorphisms.NormalisersFlags](NormalisersFlags.lean) · [InducedIsomorphisms.FlagAction](FlagAction.lean) · [InducedIsomorphisms.FlagAction](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) · [InducedIsomorphisms.Stabilisers](Stabilisers.lean) · [NodalData.Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean) · [VertexStabilisers.FlagStabilisers](../../WeakMarkings/VertexStabilisers/FlagStabilisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFunctoriality.lean](ExtensionFunctoriality.lean) | — | [<code>exists_graphIso_natural_conjNormal_atEveryPrime</code>](ExtensionFunctoriality.lean#L25) | [InducedIsomorphisms/ExtensionFunctoriality](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/ExtensionFunctoriality.lean) |
| [NormalisersFlags.lean](NormalisersFlags.lean) | — | [<code>flag_eq_of_conj_in_vertex_group_atEveryPrime</code>](NormalisersFlags.lean#L24) | [InducedIsomorphisms/NormalisersFlags](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/NormalisersFlags.lean) |
| [FlagAction.lean](FlagAction.lean) | — | [<code>flagAction_target_unique_atEveryPrime</code>](FlagAction.lean#L22) | [NormalisersFlags](NormalisersFlags.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>nodeGivesBranchPoint_of_atEveryPrime</code>](Stabilisers.lean#L155) | [FlagAction](FlagAction.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>curve_hypotheses_at_vertex_atEveryPrime</code>](VertexCurve.lean#L19) | [InducedIsomorphisms/VertexCurve](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/VertexCurve.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>center_eq_one_of_marked_proP_atEveryPrime</code>](InnerAutomorphisms.lean#L12) | [InducedIsomorphisms/InnerAutomorphisms](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/InnerAutomorphisms.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>induced_isomorphism_inputs_hold_atEveryPrime</code>](Hypotheses.lean#L8) | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [InducedIsomorphisms/FlagAction](../../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) → [InducedIsomorphisms/FlagAction](FlagAction.lean) |
| NodalDataFieldStatements.lean | 3 | [NodalCurves/NodalDataFieldStatements](../NodalDataFieldStatements.lean) → [InducedIsomorphisms/Hypotheses](Hypotheses.lean) |
| DoubleFunctoriality | 1 | [DoubleFunctoriality/DoubleVertexGroups](../DoubleFunctoriality/DoubleVertexGroups.lean) → [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [InducedIsomorphisms/ExtensionFunctoriality](ExtensionFunctoriality.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) → [InducedIsomorphisms/Hypotheses](Hypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 3 | [InducedIsomorphisms/FlagAction](FlagAction.lean) → [NodalData/Stabilisers](../../NodalSurfaceGroups/NodalData/Stabilisers.lean) |
| DoubleFunctoriality | 2 | [InducedIsomorphisms/NormalisersFlags](NormalisersFlags.lean) → [DoubleFunctoriality/DoubleVertexGroups](../DoubleFunctoriality/DoubleVertexGroups.lean) |
| TreeAndVertexCurves.lean | 2 | [InducedIsomorphisms/Hypotheses](Hypotheses.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
| GraphBijection | 1 | [InducedIsomorphisms/NormalisersFlags](NormalisersFlags.lean) → [GraphBijection/CorrespondingFlag](../GraphBijection/CorrespondingFlag.lean) |
| VertexCurves | 1 | [InducedIsomorphisms/VertexCurve](VertexCurve.lean) → [VertexCurves/Curves](../VertexCurves/Curves.lean) |
