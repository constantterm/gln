# Polynomial Fractions

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.PolynomialFractions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetModuleSystems/HodgeFamilies/LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFractions/Defs](Defs.lean) → [HodgeFamilies/LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Type of `sheet`

In a related module on the import path, [UniversalCover.Defs](../../Topology/UniversalCover/Defs.lean#L12) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Set} \thinspace Z )$

$$
( y : \mathsf{UniversalCover}_{2} \thinspace x )
$$

The result has type

$$
\mathsf{Set} \thinspace ( \mathsf{UniversalCover}_{2} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def sheet
    (U : Set Z)
    (y : UniversalCover₂ x) :
    Set (UniversalCover₂ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalCover.Defs"]
    m1["Part08"]
    m2["PolynomialFractions.Defs"]
    m3["LatticeFamilies"]
    m4["PointedCurves.Statement"]
    m5["PuncturedPlane.Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m0 --> m5
```

[UniversalCover.Defs](../../Topology/UniversalCover/Defs.lean) · [Parts.Part08](../../Parts/Part08.lean) · [PolynomialFractions.Defs](Defs.lean) · [HodgeFamilies.LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean) · [PointedCurves.Statement](../../FundamentalGroups/PointedCurves/Statement.lean) · [PuncturedPlane.Statement](../../Statements/PuncturedPlane/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>R</code>](Defs.lean#L10) | — | [Parts/Part08](../../Parts/Part08.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 1 | [Parts/Part08](../../Parts/Part08.lean) → [PolynomialFractions/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [PolynomialFractions/Defs](Defs.lean) → [HodgeFamilies/LatticeFamilies](../../../../PadicPeriodBound/JetModuleSystems/HodgeFamilies/LatticeFamilies.lean) |
