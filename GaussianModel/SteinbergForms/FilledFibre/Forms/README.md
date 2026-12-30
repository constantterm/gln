# Forms

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Forms</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,068 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 11 structure, 2 class, 1 inductive, 12 abbrev, 3 instance, 420 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Local/SlowVariation/Defs](../../Local/SlowVariation/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Basic](Basic.lean) → [SlowVariation/Defs](../../Local/SlowVariation/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integral_of_deg`

In this directory, [Forms.Operators](Operators.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Divisor} . \mathsf{deg} \thinspace D = 0 )$

The conclusion is

$$
v . \mathsf{Integral} \thinspace D \thinspace a \leftrightarrow Y . \mathsf{Integral} \thinspace D \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integral_of_deg
    (z : Divisor.deg D = 0) :
    v.Integral D a ↔ Y.Integral D a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Operators"]
    m2["ValuesAndJets"]
    m3["MatrixAsOperator"]
    m4["CopiesLength"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Forms.Basic](Basic.lean) · [Forms.Operators](Operators.lean) · [Forms.ValuesAndJets](ValuesAndJets.lean) · [Forms.MatrixAsOperator](MatrixAsOperator.lean) · [Ultralimit.CopiesLength](../Ultralimit/CopiesLength.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CechExactness.lean](CechExactness.lean) | [<code>cech</code>](CechExactness.lean#L12) | [<code>exists_cech</code>](CechExactness.lean#L27) | <code>Mathlib.Algebra.BigOperators.GroupWithZero.Action</code> |
| [RootsOfUnits.lean](RootsOfUnits.lean) | [<code>Roomy</code>](RootsOfUnits.lean#L17) | [<code>exists_char</code>](RootsOfUnits.lean#L102) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [Scheme.lean](Scheme.lean) | [<code>Cox</code>](Scheme.lean#L28) | [<code>sum_mem</code>](Scheme.lean#L178) | [Lifting/Defs](../../Lifting/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Acts</code>](Basic.lean#L125) | [<code>frame_eq_bot</code>](Basic.lean#L179) | [FilledFibre/Defs](../Defs.lean) |
| [Operators.lean](Operators.lean) | [<code>⟨Integral.vanishes</code>](Operators.lean#L99) | [<code>perm</code>](Operators.lean#L142) | [Basic](Basic.lean) |
| [MatrixAsOperator.lean](MatrixAsOperator.lean) | [<code>Packing</code>](MatrixAsOperator.lean#L36) | [<code>exists_pack</code>](MatrixAsOperator.lean#L136) | [Operators](Operators.lean) |
| [ValuesAndJets.lean](ValuesAndJets.lean) | — | [<code>eq_zero_of_deg</code>](ValuesAndJets.lean#L180) | [Operators](Operators.lean) |
| [GaussVertex.lean](GaussVertex.lean) | [<code>Frames.Vertex.Good</code>](GaussVertex.lean#L13) | [<code>Toric.lattice_le_twist</code>](GaussVertex.lean#L36) | [ValuesAndJets](ValuesAndJets.lean) |
| [GradedGenerators.lean](GradedGenerators.lean) | — | [<code>Graded.lattice_eq</code>](GradedGenerators.lean#L97) | [ValuesAndJets](ValuesAndJets.lean) |
| [JetLengthMeans.lean](JetLengthMeans.lean) | [<code>Rep</code>](JetLengthMeans.lean#L26) | [<code>len_core</code>](JetLengthMeans.lean#L183) | [ValuesAndJets](ValuesAndJets.lean) |
| [Limits.lean](Limits.lean) | — | [<code>exists_of_forall_pos</code>](Limits.lean#L98) | [GaussVertex](GaussVertex.lean) |
| [Matrices.lean](Matrices.lean) | [<code>map</code>](Matrices.lean#L36) | [<code>mean_rk_move</code>](Matrices.lean#L135) | [GaussVertex](GaussVertex.lean) |
| [Expressions.lean](Expressions.lean) | [<code>Reads</code>](Expressions.lean#L78) | [<code>finsetInf</code>](Expressions.lean#L129) | [JetLengthMeans](JetLengthMeans.lean) |
| [Sections.lean](Sections.lean) | [<code>rowImage</code>](Sections.lean#L43) | [<code>exists_full</code>](Sections.lean#L161) | [Limits](Limits.lean) |
| [GeneralConstants.lean](GeneralConstants.lean) | — | [<code>exists_column</code>](GeneralConstants.lean#L106) | [Matrices](Matrices.lean) |
| [LinearEquations.lean](LinearEquations.lean) | — | [<code>Graded.exists_sum</code>](LinearEquations.lean#L118) | [Sections](Sections.lean) |
| [SpannedSections.lean](SpannedSections.lean) | [<code>Spanned</code>](SpannedSections.lean#L93) | [<code>cost_eventually_mul_one_add_inv_pow_sub_one_le</code>](SpannedSections.lean#L163) | [Sections](Sections.lean) |
| [Units.lean](Units.lean) | [<code>Forms.Inverse</code>](Units.lean#L13) | [<code>exists_monomial</code>](Units.lean#L91) | [LinearEquations](LinearEquations.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Divisor.powers</code>](Koszul.lean#L14) | [<code>Fibre.exists_cech</code>](Koszul.lean#L49) | [Units](Units.lean) |
| [MonomialDivisibility.lean](MonomialDivisibility.lean) | [<code>ray</code>](MonomialDivisibility.lean#L56) | [<code>exists_integral</code>](MonomialDivisibility.lean#L140) | [Units](Units.lean) |
| [Monomials.lean](Monomials.lean) | [<code>Monomials</code>](Monomials.lean#L41) | [<code>_root_.SteinbergForms.Filling.FilledFibreForms.on_rat</code>](Monomials.lean#L111) | [Units](Units.lean) |
| [Main.lean](Main.lean) | — | — | [MonomialDivisibility](MonomialDivisibility.lean) |
| [RegularModule.lean](RegularModule.lean) | [<code>Cox.Action</code>](RegularModule.lean#L85) | [<code>defect_stable</code>](RegularModule.lean#L194) | [Monomials](Monomials.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [SampledSystems/HallLemma](../../../RankTwo/Foundations/SampledSystems/HallLemma.lean) → [Forms/GeneralConstants](GeneralConstants.lean) |
| Crossing | 1 | [Depth/DeepLattice](../../Crossing/Depth/DeepLattice.lean) → [Forms/RegularModule](RegularModule.lean) |
| Defs.lean | 1 | [FilledFibre/Defs](../Defs.lean) → [Forms/Basic](Basic.lean) |
| Lifting | 1 | [Lifting/Defs](../../Lifting/Defs.lean) → [Forms/Scheme](Scheme.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [Forms/MatrixAsOperator](MatrixAsOperator.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 23 | [Forms/GaussVertex](GaussVertex.lean) → [Fibre/FrameNormalisation](../../Canonical/LimitFibre/Fibre/FrameNormalisation.lean) |
| HodgeMetric | 23 | [Forms/GeneralConstants](GeneralConstants.lean) → [GaussUnits/SpanningForms](../../HodgeMetric/GaussUnits/SpanningForms.lean) |
| Ultralimit | 5 | [Forms/Operators](Operators.lean) → [Ultralimit/CopiesLength](../Ultralimit/CopiesLength.lean) |
| Crossing | 4 | [Forms/Main](Main.lean) → [Sections/Jets](../../Crossing/Sections/Jets.lean) |
| Local | 3 | [Forms/Basic](Basic.lean) → [SlowVariation/Defs](../../Local/SlowVariation/Defs.lean) |
