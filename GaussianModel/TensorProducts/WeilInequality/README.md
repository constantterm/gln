# Weil Inequality

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.WeilInequality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 374 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 1 instance, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/TensorProducts/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilInequality/Main](Main.lean) → [TensorProducts/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `shaped_eq`

In this directory, [WeilInequality.Profiles](Profiles.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha \thinspace a )$

- $( X : \mathsf{Loc} \thinspace P )$

The conclusion is

$$
\mathsf{shaped} \thinspace \rho \thinspace \alpha \thinspace a \thinspace X = \mathsf{Hodge} . \mathsf{cycleAt} \thinspace \rho \thinspace \alpha \thinspace ( \mathsf{lifted} \thinspace n \thinspace a ) \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shaped_eq
    (α a)
    (X : Loc P) :
    shaped ρ α a X = Hodge.cycleAt ρ α (lifted n a) X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Profiles"]
    m2["Comparison"]
    m3["Cycles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WeilInequality.Defs](Defs.lean) · [WeilInequality.Profiles](Profiles.lean) · [Hodge.Comparison](../Hodge/Comparison.lean) · [WeilInequality.Cycles](Cycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cycles</code>](Defs.lean#L17) | [<code>Cycles.total_le</code>](Defs.lean#L31) | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) |
| [Profiles.lean](Profiles.lean) | [<code>lifted</code>](Profiles.lean#L12) | [<code>cauchy</code>](Profiles.lean#L71) | [Defs](Defs.lean) |
| [Cycles.lean](Cycles.lean) | [<code>primes</code>](Cycles.lean#L18) | [<code>exists_cycles</code>](Cycles.lean#L52) | [Profiles](Profiles.lean) |
| [Main.lean](Main.lean) | [<code>Index</code>](Main.lean#L14) | [<code>sharp</code>](Main.lean#L35) | [Cycles](Cycles.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 2 | [Base/IntervalClusters](../Base/IntervalClusters.lean) → [WeilInequality/Cycles](Cycles.lean) |
| Hodge | 2 | [Hodge/Main](../Hodge/Main.lean) → [WeilInequality/Cycles](Cycles.lean) |
| Polarisation | 2 | [Polarisation/Main](../Polarisation/Main.lean) → [WeilInequality/Cycles](Cycles.lean) |
| Zeros | 2 | [Zeros/CharactersAndTwists](../Zeros/CharactersAndTwists.lean) → [WeilInequality/Main](Main.lean) |
| IntersectionNumbers | 1 | [IntersectionNumbers/Main](../IntersectionNumbers/Main.lean) → [WeilInequality/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WeilInequality/Cycles](Cycles.lean) → [UnramifiedPlaces/HodgeRiemannData](../../../AutomorphicForms/UnramifiedPlaces/HodgeRiemannData.lean) |
| Main.lean | 1 | [WeilInequality/Main](Main.lean) → [TensorProducts/Main](../Main.lean) |
