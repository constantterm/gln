# Pro Sigma Tower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProSigmaTower</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 359 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 8 theorem.

## Reading path

One exit from this directory is [UniquenessAndLifts](UniquenessAndLifts.lean), imported by [Statements/Sections/HyperbolicCurves](../../Statements/Sections/HyperbolicCurves.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaTower/UniquenessAndLifts](UniquenessAndLifts.lean) → [Sections/HyperbolicCurves](../../Statements/Sections/HyperbolicCurves.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sigmaDeckCompact_holds`

In this directory, [ProSigmaTower.Compactness](Compactness.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SigmaDeckCompact`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sigmaDeckCompact_holds :
    SigmaDeckCompact
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Compactness"]
    m2["GaloisLemmas"]
    m3["FixedFieldLemmas"]
    m4["PermutationStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ProSigmaTower.Main](Main.lean) · [ProSigmaTower.Compactness](Compactness.lean) · [ProSigmaRigidity.GaloisLemmas](../ProSigmaRigidity/GaloisLemmas.lean) · [ProSigmaRigidity.FixedFieldLemmas](../ProSigmaRigidity/FixedFieldLemmas.lean) · [ProSigmaLevels.PermutationStatement](../ProSigmaLevels/PermutationStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusModInertia.lean](FrobeniusModInertia.lean) | — | [<code>fr_inv_mul_inert</code>](FrobeniusModInertia.lean#L10) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [FrobeniusPower.lean](FrobeniusPower.lean) | — | [<code>fr_pow</code>](FrobeniusPower.lean#L42) | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCurveGaloisAction</code>](Defs.lean#L18) | — | [ProLReconstruction/ProSigmaTower](../../Statements/ProLReconstruction/ProSigmaTower.lean) |
| [Main.lean](Main.lean) | [<code>SigmaFiniteLevels</code>](Main.lean#L12) | [<code>sigmaMarkedIso_of_levelsWithCount_compact_limit</code>](Main.lean#L102) | [Defs](Defs.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>sigmaDeckCompact_holds</code>](Compactness.lean#L23) | [Main](Main.lean) |
| [UniquenessAndLifts.lean](UniquenessAndLifts.lean) | [<code>IsSolutionOverOpenImage</code>](UniquenessAndLifts.lean#L12) | — | [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [ProLReconstruction/ProSigmaTower](../../Statements/ProLReconstruction/ProSigmaTower.lean) → [ProSigmaTower/Defs](Defs.lean) |
| ProSigmaLevels | 1 | [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) → [ProSigmaTower/UniquenessAndLifts](UniquenessAndLifts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaLevels | 2 | [ProSigmaTower/Main](Main.lean) → [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) |
| AffineTower | 1 | [ProSigmaTower/FrobeniusPower](FrobeniusPower.lean) → [AffineTower/ArtinSystemsInertia](../AffineTower/ArtinSystemsInertia.lean) |
| Cusps | 1 | [ProSigmaTower/FrobeniusPower](FrobeniusPower.lean) → [Cusps/InertiaLemmas](../Cusps/InertiaLemmas.lean) |
| ProSigmaModels | 1 | [ProSigmaTower/FrobeniusModInertia](FrobeniusModInertia.lean) → [ProSigmaModels/Main](../ProSigmaModels/Main.lean) |
| ProSigmaRigidity | 1 | [ProSigmaTower/Compactness](Compactness.lean) → [ProSigmaRigidity/GaloisLemmas](../ProSigmaRigidity/GaloisLemmas.lean) |
