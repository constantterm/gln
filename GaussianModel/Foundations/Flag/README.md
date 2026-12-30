# Flag

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Flag</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,406 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 43 def, 19 structure, 24 instance, 512 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [Field/Hardness/Flags](../../Cohomology/Field/Hardness/Flags.lean). Follow that import in reverse to see the surrounding argument.

[Flag/Steps](Steps.lean) → [Hardness/Flags](../../Cohomology/Field/Hardness/Flags.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_def`

In this directory, [Flag.Defs](Defs.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace z : \mathsf{Flag} \thinspace \alpha \rbrace$

The conclusion is

$$
y \le z \leftrightarrow \forall t , y \thinspace t \le z \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {y z : Flag α} :
    y ≤ z ↔ ∀ t, y t ≤ z t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattice"]
    m1["Flag.Defs"]
    m2["JointLaw"]
    m3["ChargedBits.Defs"]
    m4["Cube.Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LinearAlgebra.Lattice](../LinearAlgebra/Lattice.lean) · [Flag.Defs](Defs.lean) · [Flag.JointLaw](JointLaw.lean) · [ChargedBits.Defs](../ChargedBits/Defs.lean) · [Cube.Defs](../Cube/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tails.lean](Tails.lean) | — | [<code>ext_quadrant</code>](Tails.lean#L149) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Flag.IsLaw</code>](Defs.lean#L8) | [<code>integrable_sq</code>](Defs.lean#L45) | [LinearAlgebra/Lattice](../LinearAlgebra/Lattice.lean) |
| [JointLaw.lean](JointLaw.lean) | — | [<code>eq_of_le_pair</code>](JointLaw.lean#L193) | [Defs](Defs.lean) |
| [MonotoneFunctions.lean](MonotoneFunctions.lean) | [<code>Score</code>](MonotoneFunctions.lean#L19) | [<code>IsLat.zero</code>](MonotoneFunctions.lean#L214) | [JointLaw](JointLaw.lean) |
| [CompleteLattice.lean](CompleteLattice.lean) | [<code>glb</code>](CompleteLattice.lean#L24) | [<code>IsLat.lub</code>](CompleteLattice.lean#L42) | [MonotoneFunctions](MonotoneFunctions.lean) |
| [Integrals.lean](Integrals.lean) | [<code>Integrates</code>](Integrals.lean#L7) | [<code>hoeffding</code>](Integrals.lean#L205) | [MonotoneFunctions](MonotoneFunctions.lean) |
| [Steps.lean](Steps.lean) | [<code>Tame</code>](Steps.lean#L17) | [<code>tendsto_reg</code>](Steps.lean#L138) | [CompleteLattice](CompleteLattice.lean) |
| [Map.lean](Map.lean) | [<code>Grades</code>](Map.lean#L87) | [<code>map_inj</code>](Map.lean#L211) | [Integrals](Integrals.lean) |
| [Sum.lean](Sum.lean) | [<code>instAdd</code>](Sum.lean#L60) | [<code>pair_opposite</code>](Sum.lean#L194) | [Map](Map.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Between</code>](Subquotient.lean#L7) | [<code>meanOn_add_meanOn_nonpos</code>](Subquotient.lean#L144) | [Sum](Sum.lean) |
| [EuclideanFlags.lean](EuclideanFlags.lean) | [<code>Euclid</code>](EuclideanFlags.lean#L36) | [<code>map_eq</code>](EuclideanFlags.lean#L141) | [Subquotient](Subquotient.lean) |
| [Finite.lean](Finite.lean) | [<code>Chain</code>](Finite.lean#L94) | [<code>integral_joint</code>](Finite.lean#L181) | [Subquotient](Subquotient.lean) |
| [Limit.lean](Limit.lean) | [<code>Lim</code>](Limit.lean#L142) | [<code>integral_le</code>](Limit.lean#L211) | [Subquotient](Subquotient.lean) |
| [TriangleInequality.lean](TriangleInequality.lean) | [<code>Compl</code>](TriangleInequality.lean#L8) | [<code>continuous_meanOn</code>](TriangleInequality.lean#L119) | [Subquotient](Subquotient.lean) |
| [Opposite.lean](Opposite.lean) | [<code>above</code>](Opposite.lean#L19) | [<code>linear_of_pair</code>](Opposite.lean#L69) | [TriangleInequality](TriangleInequality.lean) |
| [Main.lean](Main.lean) | [<code>ofSpec</code>](Main.lean#L19) | [<code>isEmb_ofEmb</code>](Main.lean#L25) | [Opposite](Opposite.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [LinearAlgebra/Homomorphisms](../LinearAlgebra/Homomorphisms.lean) → [Flag/Main](Main.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 15 | [Flag/Limit](Limit.lean) → [NeutralFlag/FlagLimits](../../MaassForms/HardSubspace/NeutralFlag/FlagLimits.lean) |
| RationalPoints | 11 | [Flag/Finite](Finite.lean) → [Statement/HardConstants](../../RationalPoints/Statement/HardConstants.lean) |
| FiniteCovers | 9 | [Flag/Main](Main.lean) → [Flags/Defs](../../FiniteCovers/Algebraicity/Flags/Defs.lean) |
| Cube | 6 | [Flag/Integrals](Integrals.lean) → [Centre/ViewFromLattice](../Cube/Centre/ViewFromLattice.lean) |
| Ramanujan | 6 | [Flag/Main](Main.lean) → [Pigeonhole/Defs](../../Ramanujan/Pigeonhole/Defs.lean) |
