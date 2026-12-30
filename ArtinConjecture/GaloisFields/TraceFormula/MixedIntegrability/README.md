# Mixed Integrability

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.MixedIntegrability</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[MixedIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.EllipticWhittakerLocal.xMixInt2_holds`

In this directory, [MixedIntegrability.Main](Main.lean#L84) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `EllipticWhittakerLocal`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{XMixInt2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.EllipticWhittakerLocal.xMixInt2_holds :
    ArtinGalois.EllipticWhittakerLocal.XMixInt2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointIntegrability"]
    m1["Main"]
    m2["TestFunction"]
    m3["UnipotentGluing"]
    m4["LocalIdentity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MixedIntegrability.JointIntegrability](JointIntegrability.lean) · [MixedIntegrability.Main](Main.lean) · [MixedIntegrability.TestFunction](TestFunction.lean) · [ColumnMove.UnipotentGluing](../ColumnMove/UnipotentGluing.lean) · [AutomorphicFamilies.LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrewiseSubstitution.lean](FibrewiseSubstitution.lean) | — | [<code>skew_int</code>](FibrewiseSubstitution.lean#L46) | [SplitInductiveStep/RightChangeOfVariables](../SplitInductiveStep/RightChangeOfVariables.lean) |
| [FourierSubstitution.lean](FourierSubstitution.lean) | — | [<code>sr_subst</code>](FourierSubstitution.lean#L24) | [FibrewiseSubstitution](FibrewiseSubstitution.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>conj1</code>](TestFunction.lean#L30) | [SplitInductiveStep/RightReduction](../SplitInductiveStep/RightReduction.lean) |
| [JointIntegrability.lean](JointIntegrability.lean) | [<code>LevelParameters</code>](JointIntegrability.lean#L13) | [<code>joint_moved</code>](JointIntegrability.lean#L18) | [FourierSubstitution](FourierSubstitution.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.xMixInt2_holds</code>](Main.lean#L84) | [JointIntegrability](JointIntegrability.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitInductiveStep | 3 | [SplitInductiveStep/RightReduction](../SplitInductiveStep/RightReduction.lean) → [MixedIntegrability/TestFunction](TestFunction.lean) |
| SplitOrbitalIntegrals | 2 | [SplitOrbitalIntegrals/ColumnMove](../SplitOrbitalIntegrals/ColumnMove.lean) → [MixedIntegrability/Main](Main.lean) |
| ColumnMove | 1 | [ColumnMove/UnipotentGluing](../ColumnMove/UnipotentGluing.lean) → [MixedIntegrability/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MixedIntegrability/FibrewiseSubstitution](FibrewiseSubstitution.lean) |
| LFunctions | 1 | [RankinSelbergSmoothing/TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) → [MixedIntegrability/TestFunction](TestFunction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MixedIntegrability/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
