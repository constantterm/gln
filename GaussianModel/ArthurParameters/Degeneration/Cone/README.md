# Cone

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.Cone</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 abbrev, 5 instance, 26 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Trace/Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean). Follow that import in reverse to see the surrounding argument.

[Cone/Basic](Basic.lean) → [Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_end_aeval`

In this directory, [Cone.InnerSolution](InnerSolution.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall t , \varphi \thinspace ( u \thinspace t ) = v \thinspace ( \varphi \thinspace t ) )$

- $( P : \mathbb{C} [ X ] )$

- $( t : A )$

The conclusion is

$$
\varphi \thinspace ( \mathsf{aeval} \thinspace u \thinspace P \thinspace t ) = \mathsf{aeval} \thinspace v \thinspace P \thinspace ( \varphi \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_end_aeval
    (h : ∀ t, φ (u t) = v (φ t))
    (P : ℂ[X])
    (t : A) :
    φ (aeval u P t) = aeval v P (φ t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["InnerSolution"]
    m2["DivisorRestriction"]
    m3["SubvarietyMorphism"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Cone.Basic](Basic.lean) · [Cone.InnerSolution](InnerSolution.lean) · [Gluing.DivisorRestriction](../Gluing/DivisorRestriction.lean) · [Limit.SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean) · [Gluing.Main](../Gluing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaling</code>](Defs.lean#L13) | — | [Stack/GrothendieckGroup](../Stack/GrothendieckGroup.lean) |
| [Basic.lean](Basic.lean) | — | [<code>degree_twist</code>](Basic.lean#L59) | [Defs](Defs.lean) |
| [InnerSolution.lean](InnerSolution.lean) | [<code>shift</code>](InnerSolution.lean#L30) | [<code>Dual.exists_eq</code>](InnerSolution.lean#L125) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Degree/Basic](../../../Ramanujan/Cycles/Degree/Basic.lean) → [Cone/Basic](Basic.lean) |
| Stack | 2 | [Stack/GrothendieckGroup](../Stack/GrothendieckGroup.lean) → [Cone/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BottSamelson | 2 | [Cone/Defs](Defs.lean) → [Cone/Defs](../../BottSamelson/Cone/Defs.lean) |
| FormalChart | 2 | [Cone/Defs](Defs.lean) → [FormalChart/Defs](../FormalChart/Defs.lean) |
| Gluing | 1 | [Cone/InnerSolution](InnerSolution.lean) → [Gluing/DivisorRestriction](../Gluing/DivisorRestriction.lean) |
| Specialisation | 1 | [Cone/Basic](Basic.lean) → [Specialisation/AdditiveFunctions](../Specialisation/AdditiveFunctions.lean) |
| Trace | 1 | [Cone/Basic](Basic.lean) → [Limit/SubvarietyMorphism](../../Trace/Limit/SubvarietyMorphism.lean) |
