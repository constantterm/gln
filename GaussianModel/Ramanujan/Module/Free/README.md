# Free

[Project guide](../../../../README.md) · [Up to Module](../README.md)

<code>GaussianModel.Ramanujan.Module.Free</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,161 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 5 structure, 2 class, 10 abbrev, 12 instance, 91 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Pairing/TorsionFunctor/FibreCoordinates](../../Pairing/TorsionFunctor/FibreCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[Free/Defs](Defs.lean) → [TorsionFunctor/FibreCoordinates](../../Pairing/TorsionFunctor/FibreCoordinates.lean) → … 8 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_red`

In this directory, [Free.TotalModule](TotalModule.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{Z} \rbrace$

- $\lbrace x : \mathsf{Poly} \thinspace p \thinspace r \rbrace$

- $( h : x \in ( \mathsf{Sp} \thinspace p \thinspace r ) . \mathsf{deg} \thinspace g )$

The conclusion is

$$
\exists y \in \mathsf{spaceDeg} \thinspace r \thinspace g , \mathsf{red} \thinspace p \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_red
    {g : ℤ}
    {x : Poly p r}
    (h : x ∈ (Sp p r).deg g) :
    ∃ y ∈ spaceDeg r g, red p y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Elements"]
    m1["TotalModule"]
    m2["ProjectiveSpace"]
    m3["RaySubalgebra"]
    m4["BimoduleProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sheaf.Elements](../../Sheaf/Elements.lean) · [Free.TotalModule](TotalModule.lean) · [Module.ProjectiveSpace](../ProjectiveSpace.lean) · [Free.RaySubalgebra](RaySubalgebra.lean) · [Free.BimoduleProduct](BimoduleProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivedLeftAdjoint.lean](DerivedLeftAdjoint.lean) | [<code>homotopyAdj</code>](DerivedLeftAdjoint.lean#L63) | [<code>exists_derived</code>](DerivedLeftAdjoint.lean#L16) | <code>Mathlib.CategoryTheory.Localization.CalculusOfFractions.Fractions</code> |
| [FiniteResolution.lean](FiniteResolution.lean) | [<code>Short</code>](FiniteResolution.lean#L21) | [<code>reach_finite</code>](FiniteResolution.lean#L111) | [CechCohomology/ProjectiveSpace](../../Variety/CechCohomology/ProjectiveSpace.lean) |
| [TotalModule.lean](TotalModule.lean) | [<code>Sp</code>](TotalModule.lean#L10) | [<code>exists_smul_of</code>](TotalModule.lean#L145) | [Module/ProjectiveSpace](../ProjectiveSpace.lean) |
| [BimoduleProduct.lean](BimoduleProduct.lean) | [<code>Factor</code>](BimoduleProduct.lean#L46) | [<code>hom_app</code>](BimoduleProduct.lean#L172) | [TotalModule](TotalModule.lean) |
| [RaySubalgebra.lean](RaySubalgebra.lean) | [<code>Ray</code>](RaySubalgebra.lean#L15) | [<code>H_eq_bot</code>](RaySubalgebra.lean#L108) | [TotalModule](TotalModule.lean) |
| [InducedModules.lean](InducedModules.lean) | [<code>actMod</code>](InducedModules.lean#L12) | [<code>exists_indCounit</code>](InducedModules.lean#L131) | [BimoduleProduct](BimoduleProduct.lean) |
| [AlgebraProduct.lean](AlgebraProduct.lean) | [<code>Under</code>](AlgebraProduct.lean#L11) | [<code>exists_algCounit</code>](AlgebraProduct.lean#L48) | [InducedModules](InducedModules.lean) |
| [FlatComplexes.lean](FlatComplexes.lean) | [<code>Flat</code>](FlatComplexes.lean#L35) | [<code>exists_free</code>](FlatComplexes.lean#L115) | [AlgebraProduct](AlgebraProduct.lean) |
| [Defs.lean](Defs.lean) | [<code>SameChar</code>](Defs.lean#L9) | [<code>Over.regular_of_resolved</code>](Defs.lean#L83) | [FlatComplexes](FlatComplexes.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 11 | [CechCohomology/SerreTheorems](../../Variety/CechCohomology/SerreTheorems.lean) → [Free/Defs](Defs.lean) |
| ProjectiveSpace.lean | 1 | [Module/ProjectiveSpace](../ProjectiveSpace.lean) → [Free/TotalModule](TotalModule.lean) |
| Sheaf | 1 | [Sheaf/Elements](../../Sheaf/Elements.lean) → [Free/TotalModule](TotalModule.lean) |
| Stability | 1 | [Stability/Sums](../../Stability/Sums.lean) → [Free/FlatComplexes](FlatComplexes.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 4 | [Free/FiniteResolution](FiniteResolution.lean) → [SheafComparison/FreeResolution](../../../Cohomology/Complexes/SheafComparison/FreeResolution.lean) |
| Main.lean | 1 | [Free/Defs](Defs.lean) → [Module/Main](../Main.lean) |
| Pairing | 1 | [Free/Defs](Defs.lean) → [TorsionFunctor/FibreCoordinates](../../Pairing/TorsionFunctor/FibreCoordinates.lean) |
