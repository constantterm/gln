# Residual Hypotheses

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.ResidualHypotheses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,790 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 91 def, 5 structure, 3 abbrev, 1 instance, 94 theorem, 52 lemma.

## Reading path

One exit from this directory is [SimultaneousAvoidance](SimultaneousAvoidance.lean), imported by [GaloisRepresentations/FontaineMazurCM/CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean). Follow that import in reverse to see the surrounding argument.

[ResidualHypotheses/SimultaneousAvoidance](SimultaneousAvoidance.lean) → [FontaineMazurCM/CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_centralPreimage`

In this directory, [ResidualHypotheses.SimultaneousAvoidance](SimultaneousAvoidance.lean#L37) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \iota \rbrace$

- $\lbrace g : \Gamma \rbrace$

Here $\mathbf{N1}$ denotes `CentralPreimage`.

The conclusion is

$$
g \in \mathbf{N1} \thinspace Z \thinspace \rho \thinspace i \leftrightarrow \rho \thinspace i \thinspace g \in Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_centralPreimage
    {i : ι}
    {g : Γ} :
    g ∈ CentralPreimage Z ρ i ↔ ρ i g ∈ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SimultaneousAvoidance"]
    m2["MemLp"]
    m3["PlacesAndInertia"]
    m4["CompositeIrreducibility"]
    m5["TwoTorsionFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ResidualHypotheses.Statements](Statements.lean) · [ResidualHypotheses.SimultaneousAvoidance](SimultaneousAvoidance.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DiagonalCurves.PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) · [FontaineMazurCM.CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean) · [AuxiliaryCurves.TwoTorsionFamily](../../EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerfectQuotients.lean](PerfectQuotients.lean) | [<code>bad</code>](PerfectQuotients.lean#L74) | [<code>avoid3</code>](PerfectQuotients.lean#L448) | <code>Mathlib</code> |
| [ImageIrreducibility.lean](ImageIrreducibility.lean) | [<code>iot</code>](ImageIrreducibility.lean#L164) | [<code>cob</code>](ImageIrreducibility.lean#L783) | [PerfectQuotients](PerfectQuotients.lean) |
| [Statements.lean](Statements.lean) | [<code>ResOf</code>](Statements.lean#L15) | [<code>omegaL</code>](Statements.lean#L428) | [IwahoriInertia/CyclotomicCharacter](../IwahoriInertia/CyclotomicCharacter.lean) |
| [SimultaneousAvoidance.lean](SimultaneousAvoidance.lean) | [<code>Dat</code>](SimultaneousAvoidance.lean#L23) | [<code>torElOf</code>](SimultaneousAvoidance.lean#L773) | [Statements](Statements.lean) |
| [DeterminantHodgeTateWeights.lean](DeterminantHodgeTateWeights.lean) | — | [<code>resOf</code>](DeterminantHodgeTateWeights.lean#L126) | [Statements](Statements.lean) |
| [UnramifiedCase.lean](UnramifiedCase.lean) | — | [<code>resOfU</code>](UnramifiedCase.lean#L8) | [DeterminantHodgeTateWeights](DeterminantHodgeTateWeights.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [AuxiliaryCurves/NodalMonodromy](../../EllipticCurves/AuxiliaryCurves/NodalMonodromy.lean) → [ResidualHypotheses/SimultaneousAvoidance](SimultaneousAvoidance.lean) |
| Statements | 4 | [CMFields/OrdinaryFontaineMazur](../../Statements/CMFields/OrdinaryFontaineMazur.lean) → [ResidualHypotheses/SimultaneousAvoidance](SimultaneousAvoidance.lean) |
| ClassFieldTheory | 3 | [ArtinMap/GlobalNorm](../../ClassFieldTheory/ArtinMap/GlobalNorm.lean) → [ResidualHypotheses/Statements](Statements.lean) |
| Curves | 3 | [DiagonalCurves/PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) → [ResidualHypotheses/SimultaneousAvoidance](SimultaneousAvoidance.lean) |
| GlobalLifts | 2 | [GlobalLifts/Adequacy](../GlobalLifts/Adequacy.lean) → [ResidualHypotheses/SimultaneousAvoidance](SimultaneousAvoidance.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazurCM | 10 | [ResidualHypotheses/SimultaneousAvoidance](SimultaneousAvoidance.lean) → [FontaineMazurCM/CompositeIrreducibility](../FontaineMazurCM/CompositeIrreducibility.lean) |
| EllipticCurves | 8 | [ResidualHypotheses/DeterminantHodgeTateWeights](DeterminantHodgeTateWeights.lean) → [AuxiliaryCurves/TwoTorsionFamily](../../EllipticCurves/AuxiliaryCurves/TwoTorsionFamily.lean) |
| LocalGlobalTorsion | 4 | [ResidualHypotheses/Statements](Statements.lean) → [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |
| ModularityLiftingCM | 4 | [ResidualHypotheses/DeterminantHodgeTateWeights](DeterminantHodgeTateWeights.lean) → [ModularityLiftingCM/UnramifiedCase](../ModularityLiftingCM/UnramifiedCase.lean) |
| CompatibleSystemsCM | 3 | [ResidualHypotheses/ImageIrreducibility](ImageIrreducibility.lean) → [CompatibleSystemsCM/DiagonalCharacters](../CompatibleSystemsCM/DiagonalCharacters.lean) |
