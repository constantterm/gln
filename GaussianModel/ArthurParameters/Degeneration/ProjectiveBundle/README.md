# Projective Bundle

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.ProjectiveBundle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 624 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 4 abbrev, 7 instance, 55 theorem.

## Reading path

One exit from this directory is [CoveringClass](CoveringClass.lean), imported by [Degeneration/HyperplaneSection/Degree](../HyperplaneSection/Degree.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveBundle/CoveringClass](CoveringClass.lean) → [HyperplaneSection/Degree](../HyperplaneSection/Degree.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Lies.cone`

In this directory, [ProjectiveBundle.Defs](Defs.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : D . \mathsf{Lies} \thinspace P \thinspace y )$

The conclusion is

$$
g \in y . \mathsf{cone} \to \mathsf{inl} \thinspace D . d \thinspace \theta \thinspace g \in P . \mathsf{cone}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lies.cone
    (h : D.Lies P y) :
    g ∈ y.cone → inl D.d θ g ∈ P.cone
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemistablePart"]
    m1["Defs"]
    m2["Covering"]
    m3["CoveringClass"]
    m4["DetectingSubvariety"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProjectiveBundle.SemistablePart](SemistablePart.lean) · [ProjectiveBundle.Defs](Defs.lean) · [Gluing.Covering](../Gluing/Covering.lean) · [ProjectiveBundle.CoveringClass](CoveringClass.lean) · [HyperplaneSection.DetectingSubvariety](../HyperplaneSection/DetectingSubvariety.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabilityPerturbation.lean](StabilityPerturbation.lean) | [<code>stable</code>](StabilityPerturbation.lean#L11) | [<code>exists_general</code>](StabilityPerturbation.lean#L86) | [ReesDegeneration/Defs](../ReesDegeneration/Defs.lean) |
| [SemistablePart.lean](SemistablePart.lean) | [<code>total</code>](SemistablePart.lean#L11) | [<code>eventually_free</code>](SemistablePart.lean#L113) | [StabilityPerturbation](StabilityPerturbation.lean) |
| [Defs.lean](Defs.lean) | [<code>Datum</code>](Defs.lean#L10) | [<code>omega_stable</code>](Defs.lean#L214) | [SemistablePart](SemistablePart.lean) |
| [CoveringClass.lean](CoveringClass.lean) | [<code>cover</code>](CoveringClass.lean#L12) | [<code>exists_pencil</code>](CoveringClass.lean#L117) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 2 | [Gluing/Main](../Gluing/Main.lean) → [ProjectiveBundle/CoveringClass](CoveringClass.lean) |
| Ramanujan | 2 | [GradedModule/VarietyConstructions](../../../Ramanujan/Variety/GradedModule/VarietyConstructions.lean) → [ProjectiveBundle/SemistablePart](SemistablePart.lean) |
| Stack | 2 | [Stack/Pullback](../Stack/Pullback.lean) → [ProjectiveBundle/SemistablePart](SemistablePart.lean) |
| ReesDegeneration | 1 | [ReesDegeneration/Defs](../ReesDegeneration/Defs.lean) → [ProjectiveBundle/StabilityPerturbation](StabilityPerturbation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperplaneSection | 2 | [ProjectiveBundle/CoveringClass](CoveringClass.lean) → [HyperplaneSection/Degree](../HyperplaneSection/Degree.lean) |
