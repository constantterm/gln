# Irreducibility

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Irreducibility</code>

**Scope.** 18 local files, 21 Lean files including subdirectories, 2,031 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 5 instance, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InertiaAction/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Irreducibility/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_Zc_not_mem_Bc_of_Ge`

In this directory, [Irreducibility.ClassesWithoutResidues](ClassesWithoutResidues.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : Z . \mathbf{N1} \thinspace \psi )$

Here $\mathbf{N1}$ denotes `IsGeneralCharacter`, $\mathbf{N2}$ denotes `ContinuousTwistedCocycles`, $\mathbf{N3}$ denotes `TwistedCoboundaries`.

The conclusion is

$$
\exists z \in \mathbf{N2} \thinspace \psi , z \notin \mathbf{N3} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_Zc_not_mem_Bc_of_Ge
    (g : Z.IsGeneralCharacter ψ) :
    ∃ z ∈ ContinuousTwistedCocycles ψ, z ∉ TwistedCoboundaries ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantForm"]
    m1["ClassesWithoutResidues"]
    m2["InvariantFormMain"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Irreducibility.InvariantForm](InvariantForm.lean) · [Irreducibility.ClassesWithoutResidues](ClassesWithoutResidues.lean) · [Irreducibility.InvariantFormMain](InvariantFormMain.lean) · [Irreducibility.Assembly](Assembly.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Translates](Translates/README.md) | 3 | [<code>s0_of</code>](Translates/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionFromOpenSubgroup.lean](InductionFromOpenSubgroup.lean) | — | [<code>inductionFromOpenSubgroup_holds</code>](InductionFromOpenSubgroup.lean#L47) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [Part02.lean](Part02.lean) | — | [<code>n1_of</code>](Part02.lean#L26) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [Part03.lean](Part03.lean) | — | [<code>u0_holds</code>](Part03.lean#L6) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [Part05.lean](Part05.lean) | — | [<code>v1_of</code>](Part05.lean#L29) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [PrimitiveMultiple.lean](PrimitiveMultiple.lean) | — | [<code>dualModulesReduction_holds</code>](PrimitiveMultiple.lean#L63) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [QuadraticPolynomials.lean](QuadraticPolynomials.lean) | [<code>c1G</code>](QuadraticPolynomials.lean#L6) | [<code>c1_holds</code>](QuadraticPolynomials.lean#L58) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [TranslatedSeries.lean](TranslatedSeries.lean) | — | [<code>s1_pt</code>](TranslatedSeries.lean#L36) | [Statements/Irreducibility](../Statements/Irreducibility.lean) |
| [Part04.lean](Part04.lean) | — | [<code>v0_of</code>](Part04.lean#L16) | [CommutingPowers/FrattiniOpen](../../CommutingPowers/FrattiniOpen.lean) |
| [TranslatedSeriesMain.lean](TranslatedSeriesMain.lean) | — | [<code>s1_of</code>](TranslatedSeriesMain.lean#L8) | [TranslatedSeries](TranslatedSeries.lean) |
| [ConjugateCusp.lean](ConjugateCusp.lean) | [<code>restrictActionToStable</code>](ConjugateCusp.lean#L64) | [<code>i2_mv</code>](ConjugateCusp.lean#L99) | [Statements/Layers](../Statements/Layers.lean) |
| [InvariantForm.lean](InvariantForm.lean) | [<code>iP</code>](InvariantForm.lean#L16) | [<code>exists_invariant_bilinear_form_matrix</code>](InvariantForm.lean#L92) | [Statements/Layers](../Statements/Layers.lean) |
| [CentralModuloSubgroup.lean](CentralModuloSubgroup.lean) | — | [<code>classWithResidueExists_of_foxMatrix</code>](CentralModuloSubgroup.lean#L71) | [Assembly/Part05](../Assembly/Part05.lean) |
| [PointPushing.lean](PointPushing.lean) | — | [<code>i1_of</code>](PointPushing.lean#L41) | [ConjugateCusp](ConjugateCusp.lean) |
| [ClassesWithoutResidues.lean](ClassesWithoutResidues.lean) | [<code>i0</code>](ClassesWithoutResidues.lean#L8) | [<code>vecMulVec_mem_span_range_no_residues</code>](ClassesWithoutResidues.lean#L61) | [InvariantForm](InvariantForm.lean) |
| [InvariantFormMain.lean](InvariantFormMain.lean) | — | [<code>condition_of_hypotheses</code>](InvariantFormMain.lean#L26) | [ClassesWithoutResidues](ClassesWithoutResidues.lean) |
| [Part01.lean](Part01.lean) | — | [<code>layerFreeFaithfulOnHomology_holds</code>](Part01.lean#L76) | [Main/InnerGroupReducible](../../SurfaceGroupCase/Main/InnerGroupReducible.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>d_of</code>](Assembly.lean#L22) | [Part01](Part01.lean) |
| [Main.lean](Main.lean) | — | [<code>d_head</code>](Main.lean#L5) | [Assembly](Assembly.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniDescent | 15 | [AbelianQuotient/Main](../../FrattiniDescent/AbelianQuotient/Main.lean) → [Irreducibility/Part04](Part04.lean) |
| Statements | 14 | [Statements/FaithfulQuotient](../Statements/FaithfulQuotient.lean) → [Irreducibility/Assembly](Assembly.lean) |
| SurfaceGroupCase | 8 | [Cohomology/CocyclesWithGivenValues](../../SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [Irreducibility/CentralModuloSubgroup](CentralModuloSubgroup.lean) |
| CommutingPowers | 3 | [CommutingPowers/FrattiniOpen](../../CommutingPowers/FrattiniOpen.lean) → [Irreducibility/Part04](Part04.lean) |
| Assembly | 1 | [Assembly/Part05](../Assembly/Part05.lean) → [Irreducibility/CentralModuloSubgroup](CentralModuloSubgroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Irreducibility/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
