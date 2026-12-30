# Endomorphism Semisimplicity

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.EndomorphismSemisimplicity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 540 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[EndomorphismSemisimplicity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `PadicSections.G.AssembledImplicationsFourth.holds`

In a related module on the import path, [Implications.Part04](../../Assembly/Implications/Part04.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HypothesisConjunction`, $\mathbf{N2}$ denotes `TheoremConjunctionFourth`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem PadicSections.G.AssembledImplicationsFourth.holds :
    PadicSections.G.HypothesisConjunction.TheoremConjunctionFourth
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Part04"]
    m2["HeightPairing"]
    m3["MatrixRepresentation"]
    m4["RationalSubalgebra"]
    m5["Part07"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[EndomorphismSemisimplicity.Main](Main.lean) · [Implications.Part04](../../Assembly/Implications/Part04.lean) · [EndomorphismSemisimplicity.HeightPairing](HeightPairing.lean) · [EndomorphismSemisimplicity.MatrixRepresentation](MatrixRepresentation.lean) · [EndomorphismSemisimplicity.RationalSubalgebra](RationalSubalgebra.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnisotropicFormCriterion.lean](AnisotropicFormCriterion.lean) | — | [<code>isSemisimpleRing_of_anisotropic_form</code>](AnisotropicFormCriterion.lean#L5) | <code>Mathlib</code> |
| [RationalSubalgebra.lean](RationalSubalgebra.lean) | — | [<code>sub_alg</code>](RationalSubalgebra.lean#L13) | <code>Mathlib</code> |
| [HeightPairing.lean](HeightPairing.lean) | — | [<code>exists_hom_pairing_adjoint</code>](HeightPairing.lean#L53) | [HomRank/TranscendentalElement](../HomRank/TranscendentalElement.lean) |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | — | [<code>alg</code>](MatrixRepresentation.lean#L16) | [HomRank/DivisibleMatrices](../HomRank/DivisibleMatrices.lean) |
| [SemisimpleSubalgebra.lean](SemisimpleSubalgebra.lean) | — | [<code>semis</code>](SemisimpleSubalgebra.lean#L15) | [AnisotropicFormCriterion](AnisotropicFormCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>endomorphism_semisimplicity_of</code>](Main.lean#L17) | [SemisimpleSubalgebra](SemisimpleSubalgebra.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomRank | 4 | [HomRank/DivisibleMatrices](../HomRank/DivisibleMatrices.lean) → [EndomorphismSemisimplicity/MatrixRepresentation](MatrixRepresentation.lean) |
| ThetaStatements | 3 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [EndomorphismSemisimplicity/Main](Main.lean) |
| Curves | 1 | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) → [EndomorphismSemisimplicity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [EndomorphismSemisimplicity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
