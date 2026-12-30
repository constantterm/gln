# Torus

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>GaussianModel.SteinbergForms.Theta.Torus</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,126 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 6 structure, 76 theorem.

## Reading path

One exit from this directory is [PolarisationClasses](PolarisationClasses.lean), imported by [Legs/Points/Basic](../../Legs/Points/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Torus/PolarisationClasses](PolarisationClasses.lean) → [Points/Basic](../../Legs/Points/Basic.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pull_mem_above`

In this directory, [Torus.MonomialJetHeight](MonomialJetHeight.lean#L166) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \nu \thinspace f \rbrace$

The conclusion is

$$
y . \mathsf{pull} \thinspace f \in \mathsf{above} \thinspace y . \mathsf{weight} \thinspace \nu \leftrightarrow f \in y . \mathsf{ideal} \thinspace \nu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pull_mem_above
    {ν f} :
    y.pull f ∈ above y.weight ν ↔ f ∈ y.ideal ν
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarisationClasses"]
    m1["MonomialJetHeight"]
    m2["Jets"]
    m3["Radius"]
    m4["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Torus.PolarisationClasses](PolarisationClasses.lean) · [Torus.MonomialJetHeight](MonomialJetHeight.lean) · [Adic.Jets](../Adic/Jets.lean) · [Adic.Radius](../Adic/Radius.lean) · [Adic.Sections](../Adic/Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Polarised</code>](Defs.lean#L13) | [<code>mem_ideal</code>](Defs.lean#L36) | [OrdinaryConfigurations/Defs](../OrdinaryConfigurations/Defs.lean) |
| [PolarisationClasses.lean](PolarisationClasses.lean) | [<code>Classes</code>](PolarisationClasses.lean#L22) | [<code>Polarised.nonempty_basis</code>](PolarisationClasses.lean#L186) | [Defs](Defs.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>quad</code>](ZeroEstimate.lean#L18) | [<code>Round.covers</code>](ZeroEstimate.lean#L259) | [Defs](Defs.lean) |
| [MonomialJetHeight.lean](MonomialJetHeight.lean) | [<code>IsEisensteinProduct</code>](MonomialJetHeight.lean#L11) | [<code>exists_adm</code>](MonomialJetHeight.lean#L174) | [PolarisationClasses](PolarisationClasses.lean) |
| [Basic.lean](Basic.lean) | — | [<code>count_monomials</code>](Basic.lean#L110) | [Adic/Family](../Adic/Family.lean) |
| [Morphisms.lean](Morphisms.lean) | [<code>Isogeny</code>](Morphisms.lean#L135) | [<code>equiv</code>](Morphisms.lean#L163) | [Basic](Basic.lean) |
| [Regular.lean](Regular.lean) | — | [<code>Covers.determines</code>](Regular.lean#L54) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_regular</code>](Main.lean#L9) | [Regular](Regular.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [AbelianVarieties/FormalGroupLaw](../../AbelianVarieties/FormalGroupLaw.lean) → [Torus/Defs](Defs.lean) |
| Adic | 4 | [Adic/Regular](../Adic/Regular.lean) → [Torus/Regular](Regular.lean) |
| Faithful | 1 | [Faithful/RankBounds](../Faithful/RankBounds.lean) → [Torus/Regular](Regular.lean) |
| MaassForms | 1 | [RichFields/AmbientField](../../../MaassForms/RichFields/AmbientField.lean) → [Torus/Regular](Regular.lean) |
| OrdinaryConfigurations | 1 | [OrdinaryConfigurations/Defs](../OrdinaryConfigurations/Defs.lean) → [Torus/Defs](Defs.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 7 | [Torus/PolarisationClasses](PolarisationClasses.lean) → [Points/Basic](../../Legs/Points/Basic.lean) |
| Model | 4 | [Torus/Morphisms](Morphisms.lean) → [Reduction/LargeScaleLimits](../../Model/Reduction/LargeScaleLimits.lean) |
| ManySolutions | 3 | [Torus/Main](Main.lean) → [ManySolutions/Defs](../ManySolutions/Defs.lean) |
| Adic | 2 | [Torus/MonomialJetHeight](MonomialJetHeight.lean) → [Adic/Sections](../Adic/Sections.lean) |
| Deformation | 1 | [Torus/PolarisationClasses](PolarisationClasses.lean) → [Sections/RealRayClasses](../../Deformation/Sections/RealRayClasses.lean) |
