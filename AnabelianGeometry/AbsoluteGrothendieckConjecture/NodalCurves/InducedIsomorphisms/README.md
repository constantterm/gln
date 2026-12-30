# Induced Isomorphisms

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.InducedIsomorphisms</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,861 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 95 theorem.

## Reading path

One exit from this directory is [InnerAutomorphisms](InnerAutomorphisms.lean), imported by [OnePuncture/Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) → [Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_E1`

In this directory, [InducedIsomorphisms.FlagAction](FlagAction.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

Here $\mathbf{N1}$ denotes `as_C`.

The conclusion is

$$
e \in \mathsf{E1} \thinspace G \leftrightarrow \forall b : \mathsf{GraphFlag} \thinspace k \thinspace n , \mathbf{N1} \thinspace G \thinspace e \thinspace b \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_E1
    (e : E) :
    e ∈ E1 G ↔ ∀ b : GraphFlag k n, as_C G e b b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalisersFlags"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalCurves.InducedIsomorphisms.FlagAction"]
    m2["Stabilisers"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>NodalCurves.InducedIsomorphisms.FlagAction"]
    m4["ActionOnGraph"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[InducedIsomorphisms.NormalisersFlags](NormalisersFlags.lean) · [InducedIsomorphisms.FlagAction](FlagAction.lean) · [InducedIsomorphisms.Stabilisers](Stabilisers.lean) · [InducedIsomorphisms.FlagAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) · [GraphFunctoriality.ActionOnGraph](../../NodalDataProfiniteIntegers/GraphFunctoriality/ActionOnGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFunctoriality.lean](ExtensionFunctoriality.lean) | — | [<code>as_act</code>](ExtensionFunctoriality.lean#L89) | [NodalCurves/PadicPowers](../PadicPowers.lean) |
| [NormalisersFlags.lean](NormalisersFlags.lean) | — | [<code>as_NE_cyc</code>](NormalisersFlags.lean#L104) | [ExtensionFunctoriality](ExtensionFunctoriality.lean) |
| [FlagAction.lean](FlagAction.lean) | [<code>as_C0</code>](FlagAction.lean#L11) | [<code>as_E1_open</code>](FlagAction.lean#L98) | [NormalisersFlags](NormalisersFlags.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>nodeGivesBranchPoint_of</code>](Stabilisers.lean#L151) | [FlagAction](FlagAction.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>kummer_cocycle_at_flag</code>](VertexCurve.lean#L69) | [Stabilisers](Stabilisers.lean) |
| [VertexIsomorphisms.lean](VertexIsomorphisms.lean) | [<code>as_res</code>](VertexIsomorphisms.lean#L10) | [<code>tower_semilinear_of_semilinear_of_over</code>](VertexIsomorphisms.lean#L90) | [VertexCurve](VertexCurve.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>as_glue</code>](Gluing.lean#L10) | [VertexIsomorphisms](VertexIsomorphisms.lean) |
| [KummerTransport.lean](KummerTransport.lean) | [<code>towerIsoInducesGroupIsos</code>](KummerTransport.lean#L27) | [<code>as_tr</code>](KummerTransport.lean#L60) | [VertexIsomorphisms](VertexIsomorphisms.lean) |
| [EdgeComparison.lean](EdgeComparison.lean) | [<code>IsFlagLocalIso</code>](EdgeComparison.lean#L34) | [<code>edge_comparison_of_flagLocalIso</code>](EdgeComparison.lean#L41) | [KummerTransport](KummerTransport.lean) |
| [LiftChange.lean](LiftChange.lean) | — | [<code>fieldIso_eq_of_conj_lift</code>](LiftChange.lean#L27) | [KummerTransport](KummerTransport.lean) |
| [ThicknessEdgeAgreement.lean](ThicknessEdgeAgreement.lean) | — | [<code>as_b1</code>](ThicknessEdgeAgreement.lean#L59) | [EdgeComparison](EdgeComparison.lean) |
| [LocalIsomorphismsConjugation.lean](LocalIsomorphismsConjugation.lean) | [<code>IsFlagLocalIsoUpToConj₂</code>](LocalIsomorphismsConjugation.lean#L46) | [<code>as_range</code>](LocalIsomorphismsConjugation.lean#L145) | [ThicknessEdgeAgreement](ThicknessEdgeAgreement.lean) |
| [InducedIsomorphism.lean](InducedIsomorphism.lean) | [<code>IsVertexIsoData</code>](InducedIsomorphism.lean#L21) | [<code>exists_graphIso_vertexData</code>](InducedIsomorphism.lean#L88) | [LocalIsomorphismsConjugation](LocalIsomorphismsConjugation.lean) |
| [InnerAutomorphisms.lean](InnerAutomorphisms.lean) | — | [<code>as_inj</code>](InnerAutomorphisms.lean#L62) | [LocalIsomorphismsConjugation](LocalIsomorphismsConjugation.lean) |
| [ThicknessClass.lean](ThicknessClass.lean) | — | [<code>as_T</code>](ThicknessClass.lean#L39) | [LocalIsomorphismsConjugation](LocalIsomorphismsConjugation.lean) |
| [InducedExistenceUniqueness.lean](InducedExistenceUniqueness.lean) | — | [<code>existsUnique_induced_graphFieldBijection</code>](InducedExistenceUniqueness.lean#L43) | [InducedIsomorphism](InducedIsomorphism.lean) |
| [InducedSurjectivity.lean](InducedSurjectivity.lean) | — | [<code>nodalIsomTheoremFixedGraph_of₂</code>](InducedSurjectivity.lean#L104) | [InducedExistenceUniqueness](InducedExistenceUniqueness.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>induced_isomorphism_inputs_hold</code>](Hypotheses.lean#L8) | [NonsplitLocalTheorem/Main](../../NonsplitLocalTheorem/Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalToGlobalStatements.lean | 2 | [NodalCurves/LocalToGlobalStatements](../LocalToGlobalStatements.lean) → [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) |
| NodalDataFieldStatements.lean | 2 | [NodalCurves/NodalDataFieldStatements](../NodalDataFieldStatements.lean) → [InducedIsomorphisms/Hypotheses](Hypotheses.lean) |
| ClosedSurfaceGroups | 1 | [InertiaExtension/Conjugation](../../ClosedSurfaceGroups/InertiaExtension/Conjugation.lean) → [InducedIsomorphisms/ExtensionFunctoriality](ExtensionFunctoriality.lean) |
| DoubleFunctoriality | 1 | [DoubleFunctoriality/DoubleVertexGroups](../DoubleFunctoriality/DoubleVertexGroups.lean) → [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) |
| HodgeTateWeightsFreeProP | 1 | [RankOne/RankThreeLemmas](../../HodgeTateWeightsFreeProP/RankOne/RankThreeLemmas.lean) → [InducedIsomorphisms/InnerAutomorphisms](InnerAutomorphisms.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 13 | [InducedIsomorphisms/Hypotheses](Hypotheses.lean) → [Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean) |
| NodalDataProfiniteIntegers | 9 | [InducedIsomorphisms/FlagAction](FlagAction.lean) → [GraphFunctoriality/ActionOnGraph](../../NodalDataProfiniteIntegers/GraphFunctoriality/ActionOnGraph.lean) |
| AtEveryPrime | 7 | [InducedIsomorphisms/FlagAction](FlagAction.lean) → [InducedIsomorphisms/FlagAction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) |
| DoubleFunctoriality | 4 | [InducedIsomorphisms/NormalisersFlags](NormalisersFlags.lean) → [DoubleFunctoriality/DoubleEdgeClasses](../DoubleFunctoriality/DoubleEdgeClasses.lean) |
| EquivariantIsomorphisms | 4 | [InducedIsomorphisms/LocalIsomorphismsConjugation](LocalIsomorphismsConjugation.lean) → [EquivariantIsomorphisms/CurveTransport](../EquivariantIsomorphisms/CurveTransport.lean) |
