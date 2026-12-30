# Reduction

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.Reduction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 4,558 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 10 structure, 2 abbrev, 3 instance, 359 theorem.

## Reading path

One exit from this directory is [Gauss](Gauss.lean), imported by [Descent/Converse/BertiniNoether](../../../ProPReciprocityLaw/Descent/Converse/BertiniNoether.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Gauss](Gauss.lean) → [Converse/BertiniNoether](../../../ProPReciprocityLaw/Descent/Converse/BertiniNoether.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [Reduction.Gauss](Gauss.lean#L179) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsGauss} \thinspace K \thinspace \nu \thinspace x )$

- $( f : F )$

The conclusion is

$$
\exists c , \nu \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace F \thinspace c ) = \nu \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    (h : IsGauss K ν x)
    (f : F) :
    ∃ c, ν (algebraMap K F c) = ν f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiemannRoch"]
    m1["Gauss"]
    m2["Integral"]
    m3["Deuring"]
    m4["BertiniNoether"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Rigidity.RiemannRoch](../../Rigidity/RiemannRoch.lean) · [Reduction.Gauss](Gauss.lean) · [Reduction.Integral](Integral.lean) · [Reduction.Deuring](Deuring.lean) · [Converse.BertiniNoether](../../../ProPReciprocityLaw/Descent/Converse/BertiniNoether.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>IsExpansion</code>](Laurent.lean#L31) | [<code>Specializes.change</code>](Laurent.lean#L248) | [Moduli/Chart](../Chart.lean) |
| [Discs.lean](Discs.lean) | [<code>Discs</code>](Discs.lean#L11) | [<code>exists_polynomial</code>](Discs.lean#L137) | [Laurent](Laurent.lean) |
| [Gauss.lean](Gauss.lean) | [<code>IsGauss</code>](Gauss.lean#L12) | [<code>exists_sub_le_derivative</code>](Gauss.lean#L284) | [Rigidity/RiemannRoch](../../Rigidity/RiemannRoch.lean) |
| [Deuring.lean](Deuring.lean) | [<code>ConstantReduction</code>](Deuring.lean#L69) | [<code>Maps.specializes</code>](Deuring.lean#L369) | [Gauss](Gauss.lean) |
| [Lattice.lean](Lattice.lean) | [<code>integralPart</code>](Lattice.lean#L253) | [<code>connected_special</code>](Lattice.lean#L427) | [Laurent](Laurent.lean) |
| [Sections.lean](Sections.lean) | [<code>bound</code>](Sections.lean#L13) | [<code>sum_degree</code>](Sections.lean#L149) | [Nodal/Global](../Nodal/Global.lean) |
| [Model.lean](Model.lean) | [<code>Model</code>](Model.lean#L45) | [<code>HasFibre.isConnected</code>](Model.lean#L198) | [Sections](Sections.lean) |
| [Morse.lean](Morse.lean) | [<code>agreeing</code>](Morse.lean#L34) | [<code>exists_isSimplyBranched</code>](Morse.lean#L250) | [Sections](Sections.lean) |
| [Contraction.lean](Contraction.lean) | [<code>Complement</code>](Contraction.lean#L21) | [<code>Model.exists_stable</code>](Contraction.lean#L198) | [Model](Model.lean) |
| [NormalCover.lean](NormalCover.lean) | [<code>NormalCover</code>](NormalCover.lean#L11) | [<code>separable</code>](NormalCover.lean#L196) | [Laurent](Laurent.lean) |
| [Integral.lean](Integral.lean) | [<code>gauss</code>](Integral.lean#L111) | [<code>exists_model</code>](Integral.lean#L220) | [NormalCover](NormalCover.lean) |
| [LiftingPresentations.lean](LiftingPresentations.lean) | [<code>sumOfPlaces</code>](LiftingPresentations.lean#L40) | [<code>GaloisCurve.Reduction.exists_model</code>](LiftingPresentations.lean#L218) | [NormalCover](NormalCover.lean) |
| [Lift.lean](Lift.lean) | [<code>GaloisCurve.IsQuotient</code>](Lift.lean#L13) | [<code>exists_stable_model</code>](Lift.lean#L244) | [Integral](Integral.lean) |
| [Logarithmic.lean](Logarithmic.lean) | [<code>Fibres</code>](Logarithmic.lean#L89) | [<code>nonempty_model</code>](Logarithmic.lean#L265) | [Integral](Integral.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>HasResidue</code>](GoodReduction.lean#L43) | [<code>GaloisCurve.exists_reduction</code>](GoodReduction.lean#L326) | [LiftingPresentations](LiftingPresentations.lean) |
| [Semistable.lean](Semistable.lean) | [<code>HasValue</code>](Semistable.lean#L15) | [<code>exists_semistable</code>](Semistable.lean#L257) | [Logarithmic](Logarithmic.lean) |
| [Stable.lean](Stable.lean) | — | [<code>exists_stable_model_of_unique</code>](Stable.lean#L68) | [Semistable](Semistable.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nodal | 2 | [Nodal/Global](../Nodal/Global.lean) → [Reduction/Sections](Sections.lean) |
| Chart.lean | 1 | [Moduli/Chart](../Chart.lean) → [Reduction/Laurent](Laurent.lean) |
| CoverBasic.lean | 1 | [Moduli/CoverBasic](../CoverBasic.lean) → [Reduction/Lattice](Lattice.lean) |
| Nodal.lean | 1 | [Moduli/Nodal](../Nodal.lean) → [Reduction/Sections](Sections.lean) |
| NodalFibre.lean | 1 | [Moduli/NodalFibre](../NodalFibre.lean) → [Reduction/NormalCover](NormalCover.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 3 | [Reduction/GoodReduction](GoodReduction.lean) → [Moduli/Reduction](../Reduction.lean) |
| PluricanonicalForms | 1 | [Reduction/Gauss](Gauss.lean) → [PluricanonicalForms/ConstantReduction](../PluricanonicalForms/ConstantReduction.lean) |
| ProPReciprocityLaw | 1 | [Reduction/Gauss](Gauss.lean) → [Converse/BertiniNoether](../../../ProPReciprocityLaw/Descent/Converse/BertiniNoether.lean) |
