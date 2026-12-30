# Patching

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Patching</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,441 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 6 structure, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [RepresentationDefs](RepresentationDefs.lean), imported by [LinearMethod/GaloisRepresentations/Polarisation](../Polarisation.lean). Follow that import in reverse to see the surrounding argument.

[Patching/RepresentationDefs](RepresentationDefs.lean) → [GaloisRepresentations/Polarisation](../Polarisation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_test`

In this directory, [Patching.UniquenessCocycles](UniquenessCocycles.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Submodule} \thinspace k \thinspace ( G \to k ) \rbrace$

- $( \mathsf{hV} : V . \mathsf{FG} )$

The conclusion is

$$
\exists X : \mathsf{Finset} \thinspace G , \forall f \in V , ( \forall x \in X , f \thinspace x = 0 ) \to f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_test
    {V : Submodule k (G → k)}
    (hV : V.FG) :
    ∃ X : Finset G, ∀ f ∈ V, (∀ x ∈ X, f x = 0) → f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixRepresentation"]
    m1["UniquenessCocycles"]
    m2["CocycleValues"]
    m3["UniquenessTraces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Representations.MatrixRepresentation](../../../SelmerGroups/Representations/MatrixRepresentation.lean) · [Patching.UniquenessCocycles](UniquenessCocycles.lean) · [Density.CocycleValues](../../../Algebra/Density/CocycleValues.lean) · [Patching.UniquenessTraces](UniquenessTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniquenessCocycles.lean](UniquenessCocycles.lean) | [<code>Coc</code>](UniquenessCocycles.lean#L31) | [<code>trace_eq_of_mul</code>](UniquenessCocycles.lean#L43) | [Representations/MatrixRepresentation](../../../SelmerGroups/Representations/MatrixRepresentation.lean) |
| [Symbol.lean](Symbol.lean) | — | [<code>det_dvd</code>](Symbol.lean#L116) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [GaloisForms.lean](GaloisForms.lean) | — | [<code>seesPairs</code>](GaloisForms.lean#L91) | [Plucker/Vector](../Plucker/Vector.lean) |
| [Unimodular.lean](Unimodular.lean) | — | [<code>exists_unimod</code>](Unimodular.lean#L7) | [Plucker/Vector](../Plucker/Vector.lean) |
| [UnramifiedClasses.lean](UnramifiedClasses.lean) | — | [<code>exists_kill</code>](UnramifiedClasses.lean#L8) | [SelmerVanishing/LocalConditions](../SelmerVanishing/LocalConditions.lean) |
| [UniquenessTraces.lean](UniquenessTraces.lean) | — | [<code>trace_eq</code>](UniquenessTraces.lean#L74) | [UniquenessCocycles](UniquenessCocycles.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>Adapted.trace_eq</code>](Uniqueness.lean#L13) | [UniquenessTraces](UniquenessTraces.lean) |
| [RepresentationDefs.lean](RepresentationDefs.lean) | [<code>PreRep</code>](RepresentationDefs.lean#L12) | — | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) |
| [Trace.lean](Trace.lean) | — | [<code>IsDet.trace_axis</code>](Trace.lean#L9) | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) |
| [KuriharaVanishing.lean](KuriharaVanishing.lean) | — | [<code>map_kuriharaNumber_eq_zero</code>](KuriharaVanishing.lean#L29) | [FittingIdeals/KuriharaNumbers](../FittingIdeals/KuriharaNumbers.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>Gen</code>](GenericPoint.lean#L10) | [<code>exists_point</code>](GenericPoint.lean#L82) | [KuriharaVanishing](KuriharaVanishing.lean) |
| [VectorPredicate.lean](VectorPredicate.lean) | [<code>Hyp</code>](VectorPredicate.lean#L19) | [<code>exists_dvd</code>](VectorPredicate.lean#L219) | [GenericPoint](GenericPoint.lean) |
| [Axis.lean](Axis.lean) | — | [<code>Sys.IsTrue.isKur</code>](Axis.lean#L9) | [SelmerVanishing/AxisExpansion](../SelmerVanishing/AxisExpansion.lean) |
| [Summand.lean](Summand.lean) | [<code>OnAxis</code>](Summand.lean#L58) | [<code>OnAxis.exists_summand</code>](Summand.lean#L70) | [Axis](Axis.lean) |
| [Main.lean](Main.lean) | — | [<code>patching</code>](Main.lean#L118) | [Summand](Summand.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 8 | [BaseChange/Measures](../../../FittingIdeals/BaseChange/Measures.lean) → [Patching/Trace](Trace.lean) |
| SelmerGroups | 5 | [Representations/MatrixRepresentation](../../../SelmerGroups/Representations/MatrixRepresentation.lean) → [Patching/UniquenessCocycles](UniquenessCocycles.lean) |
| GaloisForms | 4 | [GaloisForms/DualCondition](../GaloisForms/DualCondition.lean) → [Patching/UniquenessTraces](UniquenessTraces.lean) |
| Assembly | 3 | [Assembly/HypothesisDefs](../Assembly/HypothesisDefs.lean) → [Patching/RepresentationDefs](RepresentationDefs.lean) |
| Plucker | 3 | [Plucker/Vector](../Plucker/Vector.lean) → [Patching/GaloisForms](GaloisForms.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching.lean | 2 | [Patching/Main](Main.lean) → [GaloisRepresentations/Patching](../Patching.lean) |
| BoundaryRing | 1 | [Patching/Uniqueness](Uniqueness.lean) → [BoundaryRing/Descent](../BoundaryRing/Descent.lean) |
| Deformation | 1 | [Patching/RepresentationDefs](RepresentationDefs.lean) → [Deformation/Representation](../Deformation/Representation.lean) |
| Divisibility | 1 | [Patching/RepresentationDefs](RepresentationDefs.lean) → [Divisibility/DeepPrimes](../Divisibility/DeepPrimes.lean) |
| GaloisForms | 1 | [Patching/RepresentationDefs](RepresentationDefs.lean) → [GaloisForms/Irreducibility](../GaloisForms/Irreducibility.lean) |
