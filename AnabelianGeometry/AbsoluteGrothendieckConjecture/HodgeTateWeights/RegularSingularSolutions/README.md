# Regular Singular Solutions

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.RegularSingularSolutions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 457 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [PointClasses](PointClasses.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[RegularSingularSolutions/PointClasses](PointClasses.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_integerWeightPolynomial_one_sub`

In this directory, [RegularSingularSolutions.KernelSolutions](KernelSolutions.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J \thinspace k : \mathbb{N} \rbrace$

- $( \mathsf{hk} : k \lt J )$

Here $\mathbf{N1}$ denotes `IntegerWeightPolynomial`.

The conclusion is

$$
( \mathbf{N1} \thinspace \mathsf{CC} \thinspace J ) . \mathsf{eval} \thinspace ( 1 - ( k : \mathsf{CC} ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_integerWeightPolynomial_one_sub
    {J k : ℕ}
    (hk : k < J) :
    (IntegerWeightPolynomial CC J).eval (1 - (k : CC)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingCoefficients"]
    m1["KernelSolutions"]
    m2["VanishingFiltration"]
    m3["Statement"]
    m4["EigensectionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RegularSingularSolutions.LeadingCoefficients](LeadingCoefficients.lean) · [RegularSingularSolutions.KernelSolutions](KernelSolutions.lean) · [RegularSingularSolutions.VanishingFiltration](VanishingFiltration.lean) · [HodgeTateWeights.Statement](../Statement.lean) · [HodgeTateWeights.EigensectionCount](../EigensectionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingFiltration.lean](VanishingFiltration.lean) | [<code>del_F</code>](VanishingFiltration.lean#L9) | [<code>del_fil</code>](VanishingFiltration.lean#L90) | <code>Mathlib</code> |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | — | [<code>del_d_comb</code>](LeadingCoefficients.lean#L77) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [KernelSolutions.lean](KernelSolutions.lean) | [<code>del_ell</code>](KernelSolutions.lean#L10) | [<code>kernelSolutionsBound_proof</code>](KernelSolutions.lean#L35) | [LeadingCoefficients](LeadingCoefficients.lean) |
| [DiscHolomorphy.lean](DiscHolomorphy.lean) | — | [<code>del_eqv_trans</code>](DiscHolomorphy.lean#L42) | [EigensectionClasses/ClassStabiliser](../../SenDataSplitting/EigensectionClasses/ClassStabiliser.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>del_cls</code>](PointClasses.lean#L9) | [DiscHolomorphy](DiscHolomorphy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [EigensectionClasses/ClassStabiliser](../../SenDataSplitting/EigensectionClasses/ClassStabiliser.lean) → [RegularSingularSolutions/DiscHolomorphy](DiscHolomorphy.lean) |
| Statement.lean | 2 | [HodgeTateWeights/Statement](../Statement.lean) → [RegularSingularSolutions/KernelSolutions](KernelSolutions.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [RegularSingularSolutions/LeadingCoefficients](LeadingCoefficients.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 2 | [RegularSingularSolutions/KernelSolutions](KernelSolutions.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
| UnramifiedTowers | 1 | [RegularSingularSolutions/PointClasses](PointClasses.lean) → [FixedVectorRelations/EigensectionRelationClasses](../../UnramifiedTowers/FixedVectorRelations/EigensectionRelationClasses.lean) |
