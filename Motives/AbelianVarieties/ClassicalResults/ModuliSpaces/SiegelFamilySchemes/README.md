# Siegel Family Schemes

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.ModuliSpaces.SiegelFamilySchemes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,020 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 4 abbrev, 1 instance, 130 theorem.

## Reading path

One exit from this directory is [ComplexFibres](ComplexFibres.lean), imported by [AbelianVarieties/FaltingsTheorems/IsogenyNumberField](../../AbelianVarieties/FaltingsTheorems/IsogenyNumberField.lean). Follow that import in reverse to see the surrounding argument.

[SiegelFamilySchemes/ComplexFibres](ComplexFibres.lean) → [FaltingsTheorems/IsogenyNumberField](../../AbelianVarieties/FaltingsTheorems/IsogenyNumberField.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_comp`

In this directory, [SiegelFamilySchemes.TorsionScheme](TorsionScheme.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{Link} \thinspace \Phi )$

- $( z )$

The conclusion is

$$
( \mathsf{ev} \thinspace z ) . \mathsf{comp} \thinspace ( \mathsf{toBase} \thinspace U ) = L . \varphi \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_comp
    (L : Link Φ)
    (z) :
    (ev z).comp (toBase U) = L.φ z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TorsionScheme"]
    m2["Unramified<br/>CoordinatesTorsion"]
    m3["JacobianTorsion<br/>FiniteEtaleSubscheme"]
    m4["SmoothIrreducible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SiegelFamilySchemes.Defs](Defs.lean) · [SiegelFamilySchemes.TorsionScheme](TorsionScheme.lean) · [SiegelFamilySchemes.UnramifiedCoordinatesTorsion](UnramifiedCoordinatesTorsion.lean) · [Torsion.JacobianTorsionFiniteEtaleSubscheme](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Torsion/JacobianTorsionFiniteEtaleSubscheme.lean) · [SiegelFamily.SmoothIrreducible](../SiegelFamily/SmoothIrreducible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCoordinatesTorsion.lean](UnramifiedCoordinatesTorsion.lean) | — | [<code>torsion_of</code>](UnramifiedCoordinatesTorsion.lean#L41) | [SiegelFamily/Defs](../SiegelFamily/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>GotzmannDegree</code>](Defs.lean#L29) | [<code>model_of</code>](Defs.lean#L98) | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) |
| [AdditionGraphClosed.lean](AdditionGraphClosed.lean) | [<code>Tri</code>](AdditionGraphClosed.lean#L38) | [<code>sAdd</code>](AdditionGraphClosed.lean#L142) | [Defs](Defs.lean) |
| [ComplexFibres.lean](ComplexFibres.lean) | — | [<code>sFrames</code>](ComplexFibres.lean#L64) | [Defs](Defs.lean) |
| [Immersion.lean](Immersion.lean) | [<code>ev</code>](Immersion.lean#L43) | [<code>uniformisationEmbeddingImmersion_of_inputs</code>](Immersion.lean#L182) | [Defs](Defs.lean) |
| [LocalCoordinates.lean](LocalCoordinates.lean) | [<code>IsCoordinatesOnBasicOpen</code>](LocalCoordinates.lean#L23) | [<code>sLocal</code>](LocalCoordinates.lean#L171) | [Defs](Defs.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>StandardChartRing</code>](Nullstellensatz.lean#L18) | [<code>sPoints</code>](Nullstellensatz.lean#L250) | [Defs](Defs.lean) |
| [Equations.lean](Equations.lean) | [<code>Param</code>](Equations.lean#L148) | [<code>sEquations</code>](Equations.lean#L258) | [Defs](Defs.lean) |
| [FibresOverModuli.lean](FibresOverModuli.lean) | [<code>Param</code>](FibresOverModuli.lean#L16) | [<code>sFibres</code>](FibresOverModuli.lean#L140) | [Defs](Defs.lean) |
| [TorsionScheme.lean](TorsionScheme.lean) | [<code>toBase</code>](TorsionScheme.lean#L60) | [<code>sTorsion</code>](TorsionScheme.lean#L75) | [Defs](Defs.lean) |
| [AbelianSchemesOpen.lean](AbelianSchemesOpen.lean) | — | [<code>sOpen</code>](AbelianSchemesOpen.lean#L110) | [Defs](Defs.lean) |
| [GotzmannNumber.lean](GotzmannNumber.lean) | — | [<code>sHilb</code>](GotzmannNumber.lean#L152) | [Defs](Defs.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 13 | [FramedPolarised/IsoOfProjectiveEmbedding](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/FramedPolarised/IsoOfProjectiveEmbedding.lean) → [SiegelFamilySchemes/GotzmannNumber](GotzmannNumber.lean) |
| Families | 3 | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) → [SiegelFamilySchemes/Defs](Defs.lean) |
| SiegelFamily | 2 | [SiegelFamily/Defs](../SiegelFamily/Defs.lean) → [SiegelFamilySchemes/Defs](Defs.lean) |
| AbelianVarieties | 1 | [AppellHumbert/ComplexFibresDefs](../../AbelianVarieties/AppellHumbert/ComplexFibresDefs.lean) → [SiegelFamilySchemes/Defs](Defs.lean) |
| Results | 1 | [GroupSchemes/BaseChange](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/BaseChange.lean) → [SiegelFamilySchemes/ComplexFibres](ComplexFibres.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelFamily | 10 | [SiegelFamilySchemes/AbelianSchemesOpen](AbelianSchemesOpen.lean) → [SiegelFamily/SmoothIrreducible](../SiegelFamily/SmoothIrreducible.lean) |
| Heights | 7 | [SiegelFamilySchemes/Defs](Defs.lean) → [CanonicalThetaHeight/Defs](../../Heights/CanonicalThetaHeight/Defs.lean) |
| AbelianVarieties | 5 | [SiegelFamilySchemes/ComplexFibres](ComplexFibres.lean) → [FaltingsTheorems/IsogenyNumberField](../../AbelianVarieties/FaltingsTheorems/IsogenyNumberField.lean) |
