# Orbits

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.Orbits</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 654 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/ArithmeticGroup/PairOrbits](../PairOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/Main](Main.lean) → [ArithmeticGroup/PairOrbits](../PairOrbits.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_mem_tube`

In this directory, [Orbits.Mixing](Mixing.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : x \in \mathsf{tube} \thinspace K \thinspace W )$

- $( k : x . 2 \in K )$

The conclusion is

$$
\exists \gamma \in \Lambda \thinspace K , \gamma \cdot x . 1 \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_mem_tube
    {x}
    (h : x ∈ tube K W)
    (k : x.2 ∈ K) :
    ∃ γ ∈ Λ K, γ * x.1 ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HorosphericalGroup"]
    m1["Mixing"]
    m2["StrongApproximation"]
    m3["HoweMoore"]
    m4["ClosedDoubleCosets"]
    m5["SparseDoubleCosets"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Orbits.HorosphericalGroup](HorosphericalGroup.lean) · [Orbits.Mixing](Mixing.lean) · [ArithmeticGroup.StrongApproximation](../StrongApproximation.lean) · [ArithmeticGroup.HoweMoore](../HoweMoore.lean) · [Orbits.ClosedDoubleCosets](ClosedDoubleCosets.lean) · [Orbits.SparseDoubleCosets](SparseDoubleCosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HorosphericalGroup.lean](HorosphericalGroup.lean) | [<code>horo</code>](HorosphericalGroup.lean#L13) | [<code>infinite_horo</code>](HorosphericalGroup.lean#L124) | <code>Mathlib.Topology.Algebra.Group.Matrix</code> |
| [LocalGlobalCubes.lean](LocalGlobalCubes.lean) | — | [<code>exists_pow_of_local</code>](LocalGlobalCubes.lean#L57) | [Takagi/Frobenius](../../../RankTwo/BaseField/Existence/Takagi/Frobenius.lean) |
| [Mixing.lean](Mixing.lean) | [<code>Λ</code>](Mixing.lean#L80) | [<code>exists_spread</code>](Mixing.lean#L134) | [HorosphericalGroup](HorosphericalGroup.lean) |
| [ClosedDoubleCosets.lean](ClosedDoubleCosets.lean) | [<code>Crowded</code>](ClosedDoubleCosets.lean#L17) | [<code>finite_image</code>](ClosedDoubleCosets.lean#L93) | [Mixing](Mixing.lean) |
| [SparseDoubleCosets.lean](SparseDoubleCosets.lean) | [<code>NearlyCentral</code>](SparseDoubleCosets.lean#L13) | [<code>isNearlyCentralTranslate_of_finite</code>](SparseDoubleCosets.lean#L84) | [Mixing](Mixing.lean) |
| [Main.lean](Main.lean) | — | [<code>NearlyCentral.mem_closure</code>](Main.lean#L52) | [SparseDoubleCosets](SparseDoubleCosets.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation | 1 | [Approximation/SL3AlmostSimple](../Approximation/SL3AlmostSimple.lean) → [Orbits/SparseDoubleCosets](SparseDoubleCosets.lean) |
| Foundations | 1 | [Ideles/FiniteCompletions](../../../Foundations/Ideles/FiniteCompletions.lean) → [Orbits/LocalGlobalCubes](LocalGlobalCubes.lean) |
| HoweMoore.lean | 1 | [ArithmeticGroup/HoweMoore](../HoweMoore.lean) → [Orbits/Mixing](Mixing.lean) |
| LocalPlaces.lean | 1 | [ArithmeticGroup/LocalPlaces](../LocalPlaces.lean) → [Orbits/Main](Main.lean) |
| RankTwo | 1 | [Takagi/Frobenius](../../../RankTwo/BaseField/Existence/Takagi/Frobenius.lean) → [Orbits/LocalGlobalCubes](LocalGlobalCubes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Orbits/LocalGlobalCubes](LocalGlobalCubes.lean) → [GrunwaldWang/Global](../../../SteinbergForms/ArithmeticGroups/GrunwaldWang/Global.lean) |
| PairOrbits.lean | 1 | [Orbits/Main](Main.lean) → [ArithmeticGroup/PairOrbits](../PairOrbits.lean) |
