# Plucker

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.Plucker</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 638 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [Vector](Vector.lean), imported by [GaloisRepresentations/Systems/ClassGroupLaws](../Systems/ClassGroupLaws.lean). Follow that import in reverse to see the surrounding argument.

[Plucker/Vector](Vector.lean) → [Systems/ClassGroupLaws](../Systems/ClassGroupLaws.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mul`

In this directory, [Plucker.ModelDeterminant](ModelDeterminant.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathsf{IsStable} \thinspace K \thinspace Z )$

- $( M : \mathsf{GModel} \thinspace A \thinspace W \thinspace T \thinspace Z \thinspace \kappa )$

- $\lbrace v : R \rbrace$

- $( \mathsf{hv} : \mathsf{IsUnit} \thinspace v )$

The conclusion is

$$
\exists M^{\prime} : \mathsf{GModel} \thinspace A \thinspace W \thinspace T \thinspace Z \thinspace \kappa , \forall c , M^{\prime} . \mathsf{det} \thinspace c = v \cdot M . \mathsf{det} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul
    (hZ : IsStable K Z)
    (M : GModel A W T Z κ)
    {v : R}
    (hv : IsUnit v) :
    ∃ M' : GModel A W T Z κ, ∀ c, M'.det c = v * M.det c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisNumbers"]
    m1["ModelDeterminant"]
    m2["Defs"]
    m3["RelaxedComplex"]
    m4["ShapiroAboveP"]
    m5["Multilinearity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Lines.GaloisNumbers](../../../SelmerGroups/Lines/GaloisNumbers.lean) · [Plucker.ModelDeterminant](ModelDeterminant.lean) · [GaloisForms.Defs](../GaloisForms/Defs.lean) · [Plucker.RelaxedComplex](RelaxedComplex.lean) · [Induction.ShapiroAboveP](../Induction/ShapiroAboveP.lean) · [PluckerVectors.Multilinearity](../PluckerVectors/Multilinearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelDeterminant.lean](ModelDeterminant.lean) | [<code>Reads</code>](ModelDeterminant.lean#L38) | [<code>exists_comp</code>](ModelDeterminant.lean#L142) | [GaloisForms/Defs](../GaloisForms/Defs.lean) |
| [Koszul.lean](Koszul.lean) | — | [<code>defect</code>](Koszul.lean#L147) | [GaloisForms/Plucker](../../../CharacterMainConjecture/GaloisForms/Plucker.lean) |
| [RelaxedComplex.lean](RelaxedComplex.lean) | [<code>Tame</code>](RelaxedComplex.lean#L12) | [<code>GModel.num_level</code>](RelaxedComplex.lean#L119) | [Koszul](Koszul.lean) |
| [Vector.lean](Vector.lean) | [<code>GModel.delta</code>](Vector.lean#L11) | [<code>Regular.forms_congr</code>](Vector.lean#L136) | [RelaxedComplex](RelaxedComplex.lean) |
| [VolumeDefs.lean](VolumeDefs.lean) | [<code>GModel.detAt</code>](VolumeDefs.lean#L9) | — | [Vector](Vector.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [Measures/Expansion](../../../Algebra/Measures/Expansion.lean) → [Plucker/RelaxedComplex](RelaxedComplex.lean) |
| CharacterMainConjecture | 1 | [GaloisForms/Plucker](../../../CharacterMainConjecture/GaloisForms/Plucker.lean) → [Plucker/Koszul](Koszul.lean) |
| GaloisForms | 1 | [GaloisForms/Defs](../GaloisForms/Defs.lean) → [Plucker/ModelDeterminant](ModelDeterminant.lean) |
| GaloisNumbers | 1 | [GaloisNumbers/Defs](../GaloisNumbers/Defs.lean) → [Plucker/VolumeDefs](VolumeDefs.lean) |
| PluckerVectors | 1 | [PluckerVectors/Multilinearity](../PluckerVectors/Multilinearity.lean) → [Plucker/Vector](Vector.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bundles | 4 | [Plucker/Vector](Vector.lean) → [Residual/GaussPointHypotheses](../../Bundles/Residual/GaussPointHypotheses.lean) |
| KuriharaNumbers | 3 | [Plucker/Vector](Vector.lean) → [KuriharaNumbers/GaloisSelmerDeterminant](../../KuriharaNumbers/GaloisSelmerDeterminant.lean) |
| Patching | 3 | [Plucker/Vector](Vector.lean) → [Patching/GaloisForms](../Patching/GaloisForms.lean) |
| GaloisForms | 2 | [Plucker/Vector](Vector.lean) → [GaloisForms/Separation](../GaloisForms/Separation.lean) |
| Induction | 2 | [Plucker/ModelDeterminant](ModelDeterminant.lean) → [Induction/ShapiroAboveP](../Induction/ShapiroAboveP.lean) |
