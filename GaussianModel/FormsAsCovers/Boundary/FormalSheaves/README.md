# Formal Sheaves

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.FormalSheaves</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 961 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 5 structure, 1 abbrev, 3 instance, 83 theorem.

## Reading path

One exit from this directory is [Germs](Germs.lean), imported by [Boundary/UnitHalves/RationalCoordinates](../UnitHalves/RationalCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[FormalSheaves/Germs](Germs.lean) → [UnitHalves/RationalCoordinates](../UnitHalves/RationalCoordinates.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dom`

In this directory, [FormalSheaves.EffectiveDivisors](EffectiveDivisors.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \forall u \in l , S . \mathsf{IsDiv} \thinspace u )$

The conclusion is

$$
\exists H , S . \mathsf{Convex} \thinspace H \land \forall u \in l , S . \mathsf{Dom} \thinspace H \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dom
    (d : ∀ u ∈ l, S.IsDiv u) :
    ∃ H, S.Convex H ∧ ∀ u ∈ l, S.Dom H u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["EffectiveDivisors"]
    m2["RadonMeasures"]
    m3["Support"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Boundary.Basic](../Basic.lean) · [FormalSheaves.EffectiveDivisors](EffectiveDivisors.lean) · [WhittakerInduction.RadonMeasures](../WhittakerInduction/RadonMeasures.lean) · [FormalSheaves.Support](Support.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germs.lean](Germs.lean) | [<code>Sizes</code>](Germs.lean#L10) | [<code>Bounds.coe_germ</code>](Germs.lean#L78) | [Boundary/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Cones</code>](Defs.lean#L9) | — | [Boundary/Basic](../Basic.lean) |
| [DegreeNorms.lean](DegreeNorms.lean) | [<code>Gains</code>](DegreeNorms.lean#L17) | [<code>exists_deg_le</code>](DegreeNorms.lean#L90) | [Defs](Defs.lean) |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | [<code>IsPositive</code>](EffectiveDivisors.lean#L56) | [<code>expand_smul</code>](EffectiveDivisors.lean#L142) | [WhittakerInduction/RadonMeasures](../WhittakerInduction/RadonMeasures.lean) |
| [Support.lean](Support.lean) | [<code>Support.Close</code>](Support.lean#L11) | [<code>eventually_twistMassLeCost</code>](Support.lean#L166) | [EffectiveDivisors](EffectiveDivisors.lean) |
| [Main.lean](Main.lean) | [<code>Support.rep</code>](Main.lean#L46) | [<code>degree_eq</code>](Main.lean#L183) | [Support](Support.lean) |
| [Complexes.lean](Complexes.lean) | [<code>IsKilledBy</code>](Complexes.lean#L63) | [<code>isKilledBy_of_kills</code>](Complexes.lean#L162) | [DegreeNorms](DegreeNorms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 3 | [SheafTests/DegreeNorms](../../SheafTests/DegreeNorms.lean) → [FormalSheaves/Defs](Defs.lean) |
| Basic.lean | 2 | [Boundary/Basic](../Basic.lean) → [FormalSheaves/Defs](Defs.lean) |
| Defs.lean | 1 | [Boundary/Defs](../Defs.lean) → [FormalSheaves/Germs](Germs.lean) |
| WhittakerInduction | 1 | [WhittakerInduction/RadonMeasures](../WhittakerInduction/RadonMeasures.lean) → [FormalSheaves/EffectiveDivisors](EffectiveDivisors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalLimit | 2 | [FormalSheaves/Complexes](Complexes.lean) → [FormalLimit/Defs](../FormalLimit/Defs.lean) |
| FinitePlaceVanishing | 1 | [FormalSheaves/Main](Main.lean) → [FinitePlaceVanishing/WeightedCycleDegree](../FinitePlaceVanishing/WeightedCycleDegree.lean) |
| GenericSheaves | 1 | [FormalSheaves/Defs](Defs.lean) → [Algebra/FinitePlaces](../GenericSheaves/Algebra/FinitePlaces.lean) |
| UnitHalves | 1 | [FormalSheaves/Germs](Germs.lean) → [UnitHalves/RationalCoordinates](../UnitHalves/RationalCoordinates.lean) |
