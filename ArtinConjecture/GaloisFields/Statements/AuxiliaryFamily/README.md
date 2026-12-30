# Auxiliary Family

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AuxiliaryFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 139 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 3 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/PatchedFamilies/PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFamily/Defs](Defs.lean) → [PatchedFamilies/PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `m_zero`

In a related module on the import path, [PatchedFamilies.PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{Coef} \thinspace J )$

- $( h : \mathsf{IsOfFinOrder} \thinspace \chi . \mu )$

The conclusion is

$$
\forall \tau , \chi . m \thinspace \tau = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m_zero
    (c : ArtinGalois.Fam.Coef J)
    (h : IsOfFinOrder χ.μ) :
    ∀ τ, χ.m τ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PatchedForm"]
    m2["AuxiliaryOperators"]
    m3["AdmissibleLoci"]
    m4["Basic"]
    m5["Patching"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[AuxiliaryFamily.Defs](Defs.lean) · [PatchedFamilies.PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean) · [Families.AuxiliaryOperators](../Families/AuxiliaryOperators.lean) · [HidaFamilies.AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) · [FreeQuotients.Basic](../FreeQuotients/Basic.lean) · [AuxiliaryFamily.Patching](Patching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FitsZ</code>](Defs.lean#L12) | — | [HidaFamilies/AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) |
| [LevelHypotheses.lean](LevelHypotheses.lean) | [<code>SpecFree2</code>](LevelHypotheses.lean#L5) | — | [Defs](Defs.lean) |
| [Patching.lean](Patching.lean) | [<code>PatF</code>](Patching.lean#L9) | — | [Defs](Defs.lean) |
| [Weights.lean](Weights.lean) | [<code>DatumFormWeights</code>](Weights.lean#L6) | — | [Defs](Defs.lean) |
| [ClassicalForms.lean](ClassicalForms.lean) | [<code>FormEx</code>](ClassicalForms.lean#L5) | — | [Patching/Occurrence](../../Families/Patching/Occurrence.lean) |
| [LevelComplex.lean](LevelComplex.lean) | [<code>TensoredLevelOfFreeQuotient</code>](LevelComplex.lean#L5) | — | [LevelHypotheses](LevelHypotheses.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaTower | 3 | [ZetaTower/LevelTowers](../ZetaTower/LevelTowers.lean) → [AuxiliaryFamily/Defs](Defs.lean) |
| Families | 2 | [Families/AuxiliaryOperators](../Families/AuxiliaryOperators.lean) → [AuxiliaryFamily/Defs](Defs.lean) |
| FreeQuotients | 2 | [FreeQuotients/Basic](../FreeQuotients/Basic.lean) → [AuxiliaryFamily/Defs](Defs.lean) |
| HidaFamilies | 1 | [HidaFamilies/AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) → [AuxiliaryFamily/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [AuxiliaryFamily/ClassicalForms](ClassicalForms.lean) → [ClassicalForms/FiniteOrderCharacter](../../Families/ClassicalForms/FiniteOrderCharacter.lean) |
| HidaSlices | 2 | [AuxiliaryFamily/Defs](Defs.lean) → [HidaSlices/ZetaAndSlices](../HidaSlices/ZetaAndSlices.lean) |
| SolubleLayers | 2 | [AuxiliaryFamily/Defs](Defs.lean) → [PatchedFamilies/PatchedForm](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedForm.lean) |
| FamilyModels | 1 | [AuxiliaryFamily/Defs](Defs.lean) → [FamilyModels/ModelFromHalves](../FamilyModels/ModelFromHalves.lean) |
| Lattices | 1 | [AuxiliaryFamily/Weights](Weights.lean) → [CoefficientLattices/Reduction](../../Lattices/CoefficientLattices/Reduction.lean) |
