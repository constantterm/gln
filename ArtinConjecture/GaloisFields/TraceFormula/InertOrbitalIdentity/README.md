# Inert Orbital Identity

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertOrbitalIdentity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 821 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 1 abbrev, 2 instance, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[InertOrbitalIdentity/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_d`

In this directory, [InertOrbitalIdentity.QuotientCoordinates](QuotientCoordinates.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists d : Q . y . K , Q . e . f \thinspace d = Q . \delta v \cdot Q . \delta v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_d :
    ∃ d : Q.y.K, Q.e.f d = Q.δv * Q.δv
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentCoordinates"]
    m1["QuotientCoordinates"]
    m2["RowMeasurePreserving"]
    m3["BlockShear"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InertOrbitalIdentity.UnipotentCoordinates](UnipotentCoordinates.lean) · [InertOrbitalIdentity.QuotientCoordinates](QuotientCoordinates.lean) · [InertOrbitalIdentity.RowMeasurePreserving](RowMeasurePreserving.lean) · [InertOrbitalIdentity.BlockShear](BlockShear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentCoordinates.lean](UnipotentCoordinates.lean) | [<code>StrictUpperOfCoordinates</code>](UnipotentCoordinates.lean#L32) | [<code>act_one_weylElement_mul</code>](UnipotentCoordinates.lean#L150) | [LocalIdentity/InertSteps](../../PadicGroups/LocalIdentity/InertSteps.lean) |
| [QuotientCoordinates.lean](QuotientCoordinates.lean) | [<code>dF</code>](QuotientCoordinates.lean#L13) | [<code>point</code>](QuotientCoordinates.lean#L78) | [UnipotentCoordinates](UnipotentCoordinates.lean) |
| [RowMeasurePreserving.lean](RowMeasurePreserving.lean) | — | [<code>rows_mp</code>](RowMeasurePreserving.lean#L67) | [QuotientCoordinates](QuotientCoordinates.lean) |
| [BlockShear.lean](BlockShear.lean) | [<code>hy</code>](BlockShear.lean#L12) | [<code>Sh_mp</code>](BlockShear.lean#L89) | [RowMeasurePreserving](RowMeasurePreserving.lean) |
| [BlockAssembly.lean](BlockAssembly.lean) | [<code>Xof</code>](BlockAssembly.lean#L12) | [<code>Asm_Sh</code>](BlockAssembly.lean#L33) | [BlockShear](BlockShear.lean) |
| [CayleyTransform.lean](CayleyTransform.lean) | [<code>StrictUpperPartMap</code>](CayleyTransform.lean#L19) | [<code>cayley_act_pU_eq_Nf</code>](CayleyTransform.lean#L42) | [BlockAssembly](BlockAssembly.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>Fn_int</code>](Integrability.lean#L64) | [CayleyTransform](CayleyTransform.lean) |
| [CharacterPart.lean](CharacterPart.lean) | [<code>SuperdiagonalSum₆</code>](CharacterPart.lean#L39) | [<code>Hf_eq</code>](CharacterPart.lean#L45) | [Integrability](Integrability.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>inertOrbital_rightSide_eq</code>](RightSide.lean#L57) | [CharacterPart](CharacterPart.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.x2_holds</code>](Main.lean#L7) | [RightSide](RightSide.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [LocalIdentity/InertSteps](../../PadicGroups/LocalIdentity/InertSteps.lean) → [InertOrbitalIdentity/UnipotentCoordinates](UnipotentCoordinates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [InertOrbitalIdentity/Integrability](Integrability.lean) → [OrbitalIntegralFubini/OrbitIntegralBound](../../PadicGroups/OrbitalIntegralFubini/OrbitIntegralBound.lean) |
| SolubleLayers | 1 | [InertOrbitalIdentity/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
