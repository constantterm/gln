# Gindikin Karpelevich

[Project guide](../../../../../README.md) · [Up to LocalSphericalIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalSphericalIntegrals.GindikinKarpelevich</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 612 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 55 theorem.

## Reading path

One exit from this directory is [BorelVector](BorelVector.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GindikinKarpelevich/BorelVector](BorelVector.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sh_zero`

In this directory, [GindikinKarpelevich.RootCoordinates](RootCoordinates.lean#L34) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{sh} \thinspace ( 0 : \mathsf{RadicalRoot} \thinspace d \thinspace n \to R ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_zero :
    sh (0 : RadicalRoot d n → R) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["RootCoordinates"]
    m2["ChangeOfVariables"]
    m3["Sections"]
    m4["WeylElementValue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LocalSphericalIntegrals.Statement](../../../LocalSphericalIntegrals/Statement.lean) · [GindikinKarpelevich.RootCoordinates](RootCoordinates.lean) · [GindikinKarpelevich.ChangeOfVariables](ChangeOfVariables.lean) · [LocalSphericalIntegrals.Sections](../Sections.lean) · [GindikinKarpelevich.WeylElementValue](WeylElementValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fubini.lean](Fubini.lean) | — | [<code>qs_add_rh_eq_mul_sqrt_zpow</code>](Fubini.lean#L80) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [RootCoordinates.lean](RootCoordinates.lean) | [<code>psi</code>](RootCoordinates.lean#L13) | [<code>psi_full</code>](RootCoordinates.lean#L94) | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) |
| [SectionMeans.lean](SectionMeans.lean) | [<code>UnipotentCoordinateAction</code>](SectionMeans.lean#L63) | [<code>sec_mean</code>](SectionMeans.lean#L88) | [Fubini](Fubini.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>transport</code>](ChangeOfVariables.lean#L45) | [RootCoordinates](RootCoordinates.lean) |
| [ZonalFunction.lean](ZonalFunction.lean) | — | [<code>main</code>](ZonalFunction.lean#L53) | [SectionMeans](SectionMeans.lean) |
| [WeylElementValue.lean](WeylElementValue.lean) | — | [<code>apply_weylElement_eq</code>](WeylElementValue.lean#L30) | [ChangeOfVariables](ChangeOfVariables.lean) |
| [BorelVector.lean](BorelVector.lean) | — | [<code>main</code>](BorelVector.lean#L24) | [WeylElementValue](WeylElementValue.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 2 | [LocalSphericalIntegrals/Statement](../../../LocalSphericalIntegrals/Statement.lean) → [GindikinKarpelevich/Fubini](Fubini.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../../TwistsAndConjugates/Statement.lean) → [GindikinKarpelevich/BorelVector](BorelVector.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GindikinKarpelevich/BorelVector](BorelVector.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| MatrixZetaIntegrals | 1 | [GindikinKarpelevich/Fubini](Fubini.lean) → [Tamagawa/IntegralMatrices](../../MatrixZetaIntegrals/Tamagawa/IntegralMatrices.lean) |
