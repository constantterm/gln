# Regions

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Regions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 859 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 62 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Regions/Additivity](Additivity.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inv_mem_and_residue_eq_zero_of_not_mem`

In this directory, [Regions.Nodes](Nodes.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : K \rbrace$

- $( \mathsf{hz} : z \notin O )$

The conclusion is

$$
z \ne 0 \land z^{-1} \in O \land \pi \thinspace z^{-1} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_mem_and_residue_eq_zero_of_not_mem
    {z : K}
    (hz : z ∉ O) :
    z ≠ 0 ∧ z⁻¹ ∈ O ∧ π z⁻¹ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["Nodes"]
    m2["Statement"]
    m3["Main"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussValuation.ConstantReduction](../GaussValuation/ConstantReduction.lean) · [Regions.Nodes](Nodes.lean) · [GaussValuation.Statement](../GaussValuation/Statement.lean) · [SurfaceGroupActions.Main](../../Main.lean) · [Assembly.Part02](../Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linear.lean](Linear.lean) | — | [<code>rg0_holds</code>](Linear.lean#L19) | [GaussValuation/Statement](../GaussValuation/Statement.lean) |
| [ResidueSum.lean](ResidueSum.lean) | — | [<code>finsum_residue_eq_coeff</code>](ResidueSum.lean#L31) | [GaussValuation/Statement](../GaussValuation/Statement.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>exists_partialFraction_by_residue_roots</code>](PartialFractions.lean#L65) | [GaussValuation/ResidueMap](../GaussValuation/ResidueMap.lean) |
| [Nodes.lean](Nodes.lean) | [<code>polyToRatFunc</code>](Nodes.lean#L10) | [<code>rg2_holds</code>](Nodes.lean#L281) | [GaussValuation/ConstantReduction](../GaussValuation/ConstantReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>reg_of_rg0_rg1_rg2_rg3</code>](Main.lean#L93) | [Reduction/DiscTree](../Reduction/DiscTree.lean) |
| [Residues.lean](Residues.lean) | — | [<code>rg1_of_rg0</code>](Residues.lean#L8) | [PartialFractions](PartialFractions.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>rg3_of_rg2</code>](Additivity.lean#L133) | [FunctionFields/Norm](../FunctionFields/Norm.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussValuation | 9 | [GaussValuation/ConstantReduction](../GaussValuation/ConstantReduction.lean) → [Regions/Additivity](Additivity.lean) |
| AbsoluteGrothendieckConjecture | 2 | [Residues/PrincipalParts](../../../../AbsoluteGrothendieckConjecture/ResiduesAndForms/Foundations/Residues/PrincipalParts.lean) → [Regions/PartialFractions](PartialFractions.lean) |
| FunctionFields | 1 | [FunctionFields/Norm](../FunctionFields/Norm.lean) → [Regions/Additivity](Additivity.lean) |
| Reduction | 1 | [Reduction/DiscTree](../Reduction/DiscTree.lean) → [Regions/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Regions/Additivity](Additivity.lean) → [Assembly/Part02](../Assembly/Part02.lean) |
| Main.lean | 5 | [Regions/Additivity](Additivity.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
