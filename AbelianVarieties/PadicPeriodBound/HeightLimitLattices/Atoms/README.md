# Atoms

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.Atoms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,065 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 42 def, 4 structure, 21 abbrev, 8 instance, 94 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [HeightLimitLattices/Parts/Rows](../Parts/Rows.lean). Follow that import in reverse to see the surrounding argument.

[Atoms/Statement](Statement.lean) → [Parts/Rows](../Parts/Rows.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_in`

In this directory, [Atoms.PointedResidues](PointedResidues.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : S . \mathsf{reg} . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PrimePointIndex`.

The conclusion is

$$
S . P_{0} \thinspace i . 1 \lt \mathsf{pr} \thinspace i \land \mathsf{pr} \thinspace i \le 2 \cdot S . P_{0} \thinspace i . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_in
    (i : S.reg.PrimePointIndex) :
    S.P₀ i.1 < pr i ∧ pr i ≤ 2 * S.P₀ i.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PointedResidues"]
    m2["NearUniformCarries"]
    m3["Basic"]
    m4["Atom"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Atoms.Statement](Statement.lean) · [Atoms.PointedResidues](PointedResidues.lean) · [Atoms.NearUniformCarries](NearUniformCarries.lean) · [Cones.Basic](../Cones/Basic.lean) · [Atoms.Atom](Atom.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearUniformCarries.lean](NearUniformCarries.lean) | [<code>OptionValueType</code>](NearUniformCarries.lean#L118) | [<code>flat2</code>](NearUniformCarries.lean#L134) | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Setup</code>](Statement.lean#L30) | [<code>ResiduesAndBoxes.mv_one</code>](Statement.lean#L22) | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) |
| [PointedResidues.lean](PointedResidues.lean) | [<code>pr</code>](PointedResidues.lean#L26) | [<code>row_cast</code>](PointedResidues.lean#L135) | [Statement](Statement.lean) |
| [Atom.lean](Atom.lean) | [<code>PointPlusRowResidue</code>](Atom.lean#L29) | [<code>atomStatement_of_tau</code>](Atom.lean#L199) | [PointedResidues](PointedResidues.lean) |
| [UnpointedAtoms.lean](UnpointedAtoms.lean) | [<code>ix</code>](UnpointedAtoms.lean#L12) | [<code>sa_mem</code>](UnpointedAtoms.lean#L156) | [Atom](Atom.lean) |
| [Main.lean](Main.lean) | [<code>famPull</code>](Main.lean#L29) | [<code>atom_system_of_laws_at_primes</code>](Main.lean#L146) | [UnpointedAtoms](UnpointedAtoms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonomialMatrices | 2 | [MonomialMatrices/Statement](../MonomialMatrices/Statement.lean) → [Atoms/Statement](Statement.lean) |
| Cells.lean | 1 | [HeightLimitLattices/Cells](../Cells.lean) → [Atoms/NearUniformCarries](NearUniformCarries.lean) |
| Cones | 1 | [Cones/Basic](../Cones/Basic.lean) → [Atoms/PointedResidues](PointedResidues.lean) |
| ValuedLattices | 1 | [ValuedLattices/LeastNormPoint](../ValuedLattices/LeastNormPoint.lean) → [Atoms/Atom](Atom.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LawsAtPrimes | 2 | [Atoms/Statement](Statement.lean) → [LawsAtPrimes/NearUniformTestFunctions](../LawsAtPrimes/NearUniformTestFunctions.lean) |
| GradedLattices | 1 | [Atoms/Main](Main.lean) → [GradedLattices/LongChainFlat](../../GradedLattices/LongChainFlat.lean) |
| Parts | 1 | [Atoms/Statement](Statement.lean) → [Parts/Rows](../Parts/Rows.lean) |
