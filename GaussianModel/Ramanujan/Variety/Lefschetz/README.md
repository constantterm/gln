# Lefschetz

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.Lefschetz</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,285 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 4 instance, 143 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Laminations/Product/Main](../../Laminations/Product/Main.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](Main.lean) → [Product/Main](../../Laminations/Product/Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LocalWeakLefschetz.exists_thickening`

In this directory, [Lefschetz.WeakLefschetz](WeakLefschetz.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : M . \mathbf{N1} \thinspace I )$

- $( g : X . G )$

Here $\mathbf{N1}$ denotes `LocalWeakLefschetz`.

The conclusion is

$$
\exists n , \forall F \in M . \mathsf{formalDeg} \thinspace I \thinspace g , F . 1 \thinspace n = 0 \to F = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LocalWeakLefschetz.exists_thickening
    (w : M.LocalWeakLefschetz I)
    (g : X.G) :
    ∃ n, ∀ F ∈ M.formalDeg I g, F.1 n = 0 → F = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinRees"]
    m1["Lefschetz.WeakLefschetz"]
    m2["Pullback"]
    m3["LargeDegrees"]
    m4["Product"]
    m5["Sheaf.WeakLefschetz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lefschetz.ArtinRees](ArtinRees.lean) · [Lefschetz.WeakLefschetz](WeakLefschetz.lean) · [Lefschetz.Pullback](Pullback.lean) · [Points.LargeDegrees](../Points/LargeDegrees.lean) · [Lefschetz.Product](Product.lean) · [Sheaf.WeakLefschetz](../../Sheaf/WeakLefschetz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReesUniformKoszul.lean](ReesUniformKoszul.lean) | [<code>level</code>](ReesUniformKoszul.lean#L35) | [<code>eventually_near_cocycle</code>](ReesUniformKoszul.lean#L64) | <code>Mathlib.RingTheory.Filtration</code> |
| [Basic.lean](Basic.lean) | [<code>near</code>](Basic.lean#L15) | [<code>formalDeg_twist</code>](Basic.lean#L221) | [CechCohomology/Sections](../CechCohomology/Sections.lean) |
| [ArtinRees.lean](ArtinRees.lean) | [<code>FormalEmbedding</code>](ArtinRees.lean#L17) | [<code>toFormal_eq_zero</code>](ArtinRees.lean#L137) | [Basic](Basic.lean) |
| [FormalSectionRing.lean](FormalSectionRing.lean) | [<code>smul</code>](FormalSectionRing.lean#L22) | [<code>algebraMap_formal</code>](FormalSectionRing.lean#L75) | [Basic](Basic.lean) |
| [Pullback.lean](Pullback.lean) | [<code>formal</code>](Pullback.lean#L47) | [<code>WeakLefschetz₃.of_zeros_eq</code>](Pullback.lean#L103) | [Basic](Basic.lean) |
| [FormalFunctions.lean](FormalFunctions.lean) | [<code>Descends</code>](FormalFunctions.lean#L48) | [<code>eventually_descends</code>](FormalFunctions.lean#L142) | [Pullback](Pullback.lean) |
| [WeakLefschetz.lean](WeakLefschetz.lean) | — | [<code>weakLef_of_zeros_eq_univ</code>](WeakLefschetz.lean#L223) | [Pullback](Pullback.lean) |
| [Product.lean](Product.lean) | — | [<code>WeakLefschetz₃.prod</code>](Product.lean#L82) | [WeakLefschetz](WeakLefschetz.lean) |
| [Main.lean](Main.lean) | — | [<code>WeakLefschetz₃.fibre</code>](Main.lean#L41) | [Product](Product.lean) |
| [GenericFibre.lean](GenericFibre.lean) | — | [<code>weakLefschetz_genericFibre</code>](GenericFibre.lean#L109) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 7 | [CechCohomology/FlatBaseChange](../CechCohomology/FlatBaseChange.lean) → [Lefschetz/Product](Product.lean) |
| Dimension | 5 | [Dimension/Constructions](../Dimension/Constructions.lean) → [Lefschetz/Product](Product.lean) |
| Points | 4 | [Points/Coherent](../Points/Coherent.lean) → [Lefschetz/Basic](Basic.lean) |
| Averaging | 1 | [DescentVariety/Defs](../../Averaging/DescentVariety/Defs.lean) → [Lefschetz/GenericFibre](GenericFibre.lean) |
| GradedModule | 1 | [GradedModule/InverseImage](../GradedModule/InverseImage.lean) → [Lefschetz/Product](Product.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 13 | [Lefschetz/FormalSectionRing](FormalSectionRing.lean) → [FormalChart/Defs](../../../ArthurParameters/Degeneration/FormalChart/Defs.lean) |
| FormalSchemes | 4 | [Lefschetz/WeakLefschetz](WeakLefschetz.lean) → [Completion/WeakLefschetz](../../FormalSchemes/Completion/WeakLefschetz.lean) |
| Laminations | 3 | [Lefschetz/Main](Main.lean) → [Product/Main](../../Laminations/Product/Main.lean) |
| Averaging | 2 | [Lefschetz/Basic](Basic.lean) → [DescentVariety/Defs](../../Averaging/DescentVariety/Defs.lean) |
| Sheaf | 2 | [Lefschetz/WeakLefschetz](WeakLefschetz.lean) → [Sheaf/WeakLefschetz](../../Sheaf/WeakLefschetz.lean) |
