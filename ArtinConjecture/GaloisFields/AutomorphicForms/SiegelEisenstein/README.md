# Siegel Eisenstein

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SiegelEisenstein</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean), imported by [AutomorphicForms/UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean). Follow that import in reverse to see the surrounding argument.

[SiegelEisenstein/DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) → [UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `amFub`

In a related module on the import path, [AutomorphicFamilies.FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{ConjLoc} )$

Here $\mathbf{N1}$ denotes `AntiInvariantAdelicFubini`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem amFub
    (H : ConjLoc) :
    AntiInvariantAdelicFubini
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicPoints"]
    m1["FubiniImaginaryAdeles"]
    m2["Series"]
    m3["Degenerate<br/>PrincipalSeries"]
    m4["Continuation"]
    m5["FiniteComponents"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[UnitaryGroups.AdelicPoints](../../Statements/UnitaryGroups/AdelicPoints.lean) · [AutomorphicFamilies.FubiniImaginaryAdeles](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/FubiniImaginaryAdeles.lean) · [SiegelEisenstein.Series](Series.lean) · [SiegelEisenstein.DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) · [SiegelEisenstein.Continuation](Continuation.lean) · [Fubini.FiniteComponents](../../Adeles/Fubini/FiniteComponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegeneratePrincipalSeries.lean](DegeneratePrincipalSeries.lean) | [<code>IsHerm</code>](DegeneratePrincipalSeries.lean#L10) | — | [WeilRepresentation/Defs](../../Statements/WeilRepresentation/Defs.lean) |
| [Series.lean](Series.lean) | [<code>QuadraticAdeleRing</code>](Series.lean#L12) | — | [DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) |
| [Continuation.lean](Continuation.lean) | [<code>HolFam</code>](Continuation.lean#L10) | — | [Series](Series.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [WeilRepresentation/Defs](../../Statements/WeilRepresentation/Defs.lean) → [SiegelEisenstein/DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SiegelEisenstein/Continuation](Continuation.lean) → [Doubling/GlobalUnfolding](../../LFunctions/Doubling/GlobalUnfolding.lean) |
| UnitaryGroups | 1 | [SiegelEisenstein/DegeneratePrincipalSeries](DegeneratePrincipalSeries.lean) → [UnitaryGroups/QuasiSplitModel](../UnitaryGroups/QuasiSplitModel.lean) |
