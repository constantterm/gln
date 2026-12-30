# Multiplicity Spread

[Project guide](../../../../../README.md) · [Up to FibreToQuadrics](../README.md)

<code>GaussianModel.RankTwo.Congruence.FibreToQuadrics.MultiplicitySpread</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 882 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 9 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Types/Limit/Main](../Types/Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicitySpread/Main](Main.lean) → [Limit/Main](../Types/Limit/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `entropy_le`

In this directory, [MultiplicitySpread.EntropySums](EntropySums.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : b \le c )$

The conclusion is

$$
\mathsf{entropy} \thinspace k \thinspace c \thinspace N \thinspace h \le N \cdot ( h \thinspace b / b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entropy_le
    (l : b ≤ c) :
    entropy k c N h ≤ N * (h b / b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sums"]
    m1["EntropySums"]
    m2["Entropy"]
    m3["YomdinNewton"]
    m4["HallQuadraticError"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Counting.Sums](../../Counting/Sums.lean) · [MultiplicitySpread.EntropySums](EntropySums.lean) · [MultiplicitySpread.Entropy](Entropy.lean) · [Roots.YomdinNewton](../../Fibre/GaussFibre/Roots/YomdinNewton.lean) · [MultiplicitySpread.HallQuadraticError](HallQuadraticError.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntropySums.lean](EntropySums.lean) | [<code>IsHull</code>](EntropySums.lean#L8) | [<code>exists_grid</code>](EntropySums.lean#L118) | [Counting/Sums](../../Counting/Sums.lean) |
| [GradedLattice.lean](GradedLattice.lean) | [<code>IsColength</code>](GradedLattice.lean#L10) | [<code>mul_sub_le_functional_add_for_cost</code>](GradedLattice.lean#L160) | [LangtonValuedLattices/PointExponent](../../../Foundations/LangtonValuedLattices/PointExponent.lean) |
| [Defs.lean](Defs.lean) | [<code>Cuts</code>](Defs.lean#L8) | — | [Counting/Defs](../../Counting/Defs.lean) |
| [HallDirectSums.lean](HallDirectSums.lean) | — | [<code>pow</code>](HallDirectSums.lean#L31) | [Defs](Defs.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>exists_depth</code>](Entropy.lean#L34) | [Defs](Defs.lean) |
| [HallQuadraticError.lean](HallQuadraticError.lean) | — | [<code>exists_hallConditionAtDepths</code>](HallQuadraticError.lean#L34) | [Entropy](Entropy.lean) |
| [Main.lean](Main.lean) | [<code>Fits</code>](Main.lean#L16) | [<code>hasSpread</code>](Main.lean#L138) | [HallQuadraticError](HallQuadraticError.lean) |
| [LatticeDegreeBound.lean](LatticeDegreeBound.lean) | — | [<code>eventually_hasCuts</code>](LatticeDegreeBound.lean#L18) | [Defs](Defs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 4 | [Counting/Defs](../../Counting/Defs.lean) → [MultiplicitySpread/Defs](Defs.lean) |
| Foundations | 4 | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) → [MultiplicitySpread/HallDirectSums](HallDirectSums.lean) |
| Descent | 2 | [Modules/ValuedFields](../../../Descent/Modules/ValuedFields.lean) → [MultiplicitySpread/Main](Main.lean) |
| MaassForms | 1 | [Sheaves/Subsystems](../../../../MaassForms/AnchoredMultipliers/Sheaves/Subsystems.lean) → [MultiplicitySpread/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Types | 3 | [MultiplicitySpread/Main](Main.lean) → [Limit/Main](../Types/Limit/Main.lean) |
