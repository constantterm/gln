# Galois Model

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.GaloisModel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GaloisModel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_witness_of_AN2`

In this directory, [GaloisModel.Nonabelian](Nonabelian.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["KernelAndConstants"]
    m1["Nonabelian"]
    m2["AlgebraicNumbersDense"]
    m3["CompleteTower"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProSigmaHomConjecture.KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) · [GaloisModel.Nonabelian](Nonabelian.lean) · [SubPadicFields.AlgebraicNumbersDense](../../SubPadicFields/AlgebraicNumbersDense.lean) · [GeometricAutomorphisms.CompleteTower](../../GeometricAutomorphisms/CompleteTower.lean) · [GaloisModel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonabelian.lean](Nonabelian.lean) | — | [<code>not_AV_of_nonabelian</code>](Nonabelian.lean#L58) | [Model/FiniteExtension](../../GeometricAutomorphisms/Model/FiniteExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>infiniteImageExamples_holds</code>](Main.lean#L82) | [Nonabelian](Nonabelian.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricAutomorphisms | 2 | [GeometricAutomorphisms/CompleteTower](../../GeometricAutomorphisms/CompleteTower.lean) → [GaloisModel/Nonabelian](Nonabelian.lean) |
| SurfaceGroupActions | 2 | [WeightCriterion/HyperellipticGenus](../../../SurfaceGroupActions/WeightCriterion/HyperellipticGenus.lean) → [GaloisModel/Main](Main.lean) |
| AffineCurves | 1 | [Kummer/AlgebraicClosure](../../AffineCurves/Kummer/AlgebraicClosure.lean) → [GaloisModel/Main](Main.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/KernelAndConstants](../../../ProSigmaHomConjecture/KernelAndConstants.lean) → [GaloisModel/Nonabelian](Nonabelian.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [GaloisModel/Nonabelian](Nonabelian.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisModel/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |
| MetabelianUnipotent | 1 | [GaloisModel/Main](Main.lean) → [CompleteCurvesBijective/TwistExample](../../MetabelianUnipotent/CompleteCurvesBijective/TwistExample.lean) |
| TripodGaloisAction | 1 | [GaloisModel/Main](Main.lean) → [TripodGaloisAction/InducedAutomorphisms](../../TripodGaloisAction/InducedAutomorphisms.lean) |
