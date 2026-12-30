# Induction

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Induction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,668 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 32 def, 5 structure, 6 abbrev, 48 theorem.

## Reading path

One exit from this directory is [FirstDefs](FirstDefs.lean), imported by [BasePointConstruction/Sum/Family](../Sum/Family.lean). Follow that import in reverse to see the surrounding argument.

[Induction/FirstDefs](FirstDefs.lean) → [Sum/Family](../Sum/Family.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gamma_one_tau_eq_zero_of_not_wild`

In this directory, [Induction.Height](Height.lean#L301) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Seeds} \thinspace D )$

- $( w : D . K . \mathsf{Prime} )$

- $( \mathsf{hw} : \neg \mathsf{Wild} \thinspace w )$

The conclusion is

$$
s . \gamma_{1} \thinspace ( \mathsf{tau} \thinspace w ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gamma_one_tau_eq_zero_of_not_wild
    (s : Seeds D)
    (w : D.K.Prime)
    (hw : ¬ Wild w) :
    s.γ₁ (tau w) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstDefs"]
    m1["Height"]
    m2["PrimeDimension"]
    m3["LargeLevels"]
    m4["Part01"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Induction.FirstDefs](FirstDefs.lean) · [Induction.Height](Height.lean) · [Induction.PrimeDimension](PrimeDimension.lean) · [GaloisPoints.LargeLevels](../../../../GaloisPoints/LargeLevels.lean) · [Induction.Part01](Part01.lean) · [Induction.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeDimension.lean](PrimeDimension.lean) | — | [<code>exists_domain_surjective_isLocalHom_extension</code>](PrimeDimension.lean#L142) | [Normality/Nagata](../../../../../SolubleLayers/Algebra/Normality/Nagata.lean) |
| [FirstDefs.lean](FirstDefs.lean) | [<code>IsRootPre</code>](FirstDefs.lean#L40) | — | [AnticyclotomicBase/InitialPoints](../../AnticyclotomicBase/InitialPoints.lean) |
| [Height.lean](Height.lean) | [<code>inertiaFrobeniusEquation</code>](Height.lean#L114) | [<code>card_le_height_ker_constantCoeff</code>](Height.lean#L393) | [FirstDefs](FirstDefs.lean) |
| [Ring.lean](Ring.lean) | — | [<code>ringKrullDim_quotient_equations_le</code>](Ring.lean#L274) | [Height](Height.lean) |
| [Part03.lean](Part03.lean) | — | [<code>step2</code>](Part03.lean#L11) | [FirstDefs](FirstDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>exists_nonunit_chart_deformedCharacter_tau</code>](Part02.lean#L12) | [Height](Height.lean) |
| [ThirdDefs.lean](ThirdDefs.lean) | [<code>rootChi</code>](ThirdDefs.lean#L14) | [<code>Mr_summand_le</code>](ThirdDefs.lean#L47) | [FirstDefs](FirstDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>step1</code>](Part01.lean#L13) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>step3</code>](Part04.lean#L16) | [ThirdDefs](ThirdDefs.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [CohenMacaulay/Dimension](../../../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [Induction/Height](Height.lean) |
| Deformation | 4 | [Deformation/Part01](../Deformation/Part01.lean) → [Induction/Part04](Part04.lean) |
| Points | 2 | [Points/BasePoint](../Points/BasePoint.lean) → [Induction/Part04](Part04.lean) |
| AnticyclotomicBase | 1 | [AnticyclotomicBase/InitialPoints](../../AnticyclotomicBase/InitialPoints.lean) → [Induction/FirstDefs](FirstDefs.lean) |
| Cocycles | 1 | [Cocycles/Nodes](../../Cocycles/Nodes.lean) → [Induction/Part03](Part03.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 15 | [Induction/ThirdDefs](ThirdDefs.lean) → [Deformation/Part01](../Deformation/Part01.lean) |
| Root | 15 | [Induction/FirstDefs](FirstDefs.lean) → [Root/Solution](../Root/Solution.lean) |
| Points | 9 | [Induction/FirstDefs](FirstDefs.lean) → [Points/ChainPoint](../Points/ChainPoint.lean) |
| Sum | 7 | [Induction/FirstDefs](FirstDefs.lean) → [Sum/Family](../Sum/Family.lean) |
