# Model

[Project guide](../../../../../README.md) · [Up to GeometricAutomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms.Model</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteExtension](FiniteExtension.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Model/FiniteExtension](FiniteExtension.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_witness_of_AN2`

In a related module on the import path, [GaloisModel.Nonabelian](../../FieldMaps/GaloisModel/Nonabelian.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \rbrace$

- $( H : \mathbf{N1} \thinspace T )$

Here $\mathbf{N1}$ denotes `ForAllEquivariantMaps`, $\mathbf{N2}$ denotes `MaxProPUnramifiedKernel`.

The conclusion is

$$
\exists u \thinspace i \thinspace g , T \thinspace u \thinspace ( \mathbf{N2} \thinspace L \thinspace C \thinspace p \ne \mathbf{N2} \thinspace L \thinspace \varnothing \thinspace p ) \thinspace i \thinspace g \land i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_witness_of_AN2
    {T}
    (H : ForAllEquivariantMaps T) :
    ∃ u i g, T u (MaxProPUnramifiedKernel L C p ≠ MaxProPUnramifiedKernel L ∅ p) i g ∧ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtension"]
    m1["Nonabelian"]
    m2["LargestQuotientMain"]
    m3["Constants<br/>QuadraticExtension"]
    m4["Algebraic<br/>SubextensionFinite"]
    m5["InnerElements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Model.FiniteExtension](FiniteExtension.lean) · [GaloisModel.Nonabelian](../../FieldMaps/GaloisModel/Nonabelian.lean) · [ProSigmaHomConjecture.LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) · [CurveGroupHomomorphisms.ConstantsQuadraticExtension](../../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) · [HomConjecture.AlgebraicSubextensionFinite](../../../HomConjecture/AlgebraicSubextensionFinite.lean) · [Assembly.InnerElements](../../Assembly/InnerElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>geometricAutomorphismModel_of_finiteExtension</code>](Main.lean#L4) | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>modelOverFiniteExtension_of_reduction</code>](FiniteExtension.lean#L70) | [FreeQuotientExamples/PuncturedLine](../../../FreeQuotientExamples/PuncturedLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 2 | [Reductions/LinearMapsModInner](../../Reductions/LinearMapsModInner.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| FreeQuotientExamples | 1 | [FreeQuotientExamples/PuncturedLine](../../../FreeQuotientExamples/PuncturedLine.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| HomConjecture | 1 | [HomConjecture/AlgebraicSubextensionFinite](../../../HomConjecture/AlgebraicSubextensionFinite.lean) → [Model/FiniteExtension](FiniteExtension.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LargestQuotientMain](../../../ProSigmaHomConjecture/LargestQuotientMain.lean) → [Model/FiniteExtension](FiniteExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Model/FiniteExtension](FiniteExtension.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| FieldMaps | 1 | [Model/FiniteExtension](FiniteExtension.lean) → [GaloisModel/Nonabelian](../../FieldMaps/GaloisModel/Nonabelian.lean) |
