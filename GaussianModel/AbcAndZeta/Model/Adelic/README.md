# Adelic

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Adelic</code>

**Scope.** 4 local files, 14 Lean files including subdirectories, 1,805 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 8 structure, 1 inductive, 5 abbrev, 3 instance, 85 theorem.

## Reading path

One exit from this directory is [SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean), imported by [FontaineMazur/Model/Places](../../../../Reciprocity/FontaineMazur/Model/Places.lean). Follow that import in reverse to see the surrounding argument.

[Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) → [Model/Places](../../../../Reciprocity/FontaineMazur/Model/Places.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `AdelicModel.deg_nonpos`

In this directory, [Adelic.Defs](Defs.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{AdelicModel} \thinspace K )$

- $( S )$

The conclusion is

$$
A . \mathsf{degree} . \mathsf{deg} \thinspace S \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem AdelicModel.deg_nonpos
    (A : AdelicModel K)
    (S) :
    A.degree.deg S ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubspaceHeight"]
    m1["Defs"]
    m2["Rotation"]
    m3["SlopeInequalityForBoxes"]
    m4["Reduction"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Degree.SubspaceHeight](Degree/SubspaceHeight.lean) · [Adelic.Defs](Defs.lean) · [Model.Rotation](../Gaussian/Model/Rotation.lean) · [Adelic.SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) · [Adelic.Reduction](Reduction.lean) · [Adelic.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degree](Degree/README.md) | 2 | [<code>slope_inequality</code>](Degree/SubspaceHeight.lean#L330) |
| [Lattices](Lattices/README.md) | 4 | [<code>app</code>](Lattices/SubspaceHeightInequalities.lean#L94) |
| [Pencil](Pencil/README.md) | 4 | [<code>ParabolicBundle.ParabolicStructure.HasIntegralMarkedPointsAvoiding</code>](Pencil/Evaluation.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AdelicModel</code>](Defs.lean#L12) | [<code>AdelicModel.deg_nonpos</code>](Defs.lean#L24) | [Degree/SubspaceHeight](Degree/SubspaceHeight.lean) |
| [Reduction.lean](Reduction.lean) | [<code>fibre</code>](Reduction.lean#L37) | [<code>dist_reductionAt_map</code>](Reduction.lean#L56) | [Defs](Defs.lean) |
| [SlopeInequalityForBoxes.lean](SlopeInequalityForBoxes.lean) | [<code>GlobalLattices.pair</code>](SlopeInequalityForBoxes.lean#L22) | [<code>approx_supermodular_deg_add_sum_degreeChange</code>](SlopeInequalityForBoxes.lean#L64) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>AdelicModel.nonempty</code>](Main.lean#L27) | [Defs](Defs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 9 | [RealFiltration/IntegerJumps](../../../../ForMathlib/ValuedLattice/RealFiltration/IntegerJumps.lean) → [Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) |
| Gaussian | 5 | [Model/Laws](../Gaussian/Model/Laws.lean) → [Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) |
| Foundations | 3 | [Sections/HarderNarasimhan](../../Foundations/Sections/HarderNarasimhan.lean) → [Pencil/Evaluation](Pencil/Evaluation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Adelic/Reduction](Reduction.lean) → [Model/ProfileLaw](../../../../AutomorphicForms/EigenvalueOneQuarter/Model/ProfileLaw.lean) |
| Lift | 7 | [Pencil/Evaluation](Pencil/Evaluation.lean) → [Height/Limit](../../Lift/Height/Limit.lean) |
| Reciprocity | 2 | [Adelic/SlopeInequalityForBoxes](SlopeInequalityForBoxes.lean) → [Model/Places](../../../../Reciprocity/FontaineMazur/Model/Places.lean) |
| WittVanishing | 2 | [Pencil/LocalTerms](Pencil/LocalTerms.lean) → [DigitHeight/LargeDenominatorHeight](../../WittVanishing/DigitHeight/LargeDenominatorHeight.lean) |
