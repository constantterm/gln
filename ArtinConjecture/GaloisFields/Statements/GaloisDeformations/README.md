# Galois Deformations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.GaloisDeformations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 292 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 56 def, 12 structure, 1 theorem.

## Reading path

One exit from this directory is [CrystallineLiftingRings](CrystallineLiftingRings.lean), imported by [EveryField/Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean). Follow that import in reverse to see the surrounding argument.

[GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_refl`

In a related module on the import path, [Projectors.Main](../../GaloisRepresentations/Projectors/Main.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta \thinspace s : \mathsf{Qb} \rbrace$

- $\lbrace F : \mathsf{Fld} \rbrace$

- $( \mathsf{ok} : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) , g \thinspace s \ne s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_refl
    {δ s : Qb}
    {F : Fld}
    (ok : Ok δ s F) :
    ∃ g ∈ Gal (kF δ F), g s ≠ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedGroupLifts"]
    m1["Main"]
    m2["CrystallineLiftingRings"]
    m3["NewtonMethod"]
    m4["IdempotentTrace"]
    m5["Part02"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[GaloisDeformations.TwistedGroupLifts](TwistedGroupLifts.lean) · [Projectors.Main](../../GaloisRepresentations/Projectors/Main.lean) · [GaloisDeformations.CrystallineLiftingRings](CrystallineLiftingRings.lean) · [Obstructions.NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) · [Projectors.IdempotentTrace](../../GaloisRepresentations/Projectors/IdempotentTrace.lean) · [AutomorphyLifting.Part02](../../Assembly/AutomorphyLifting/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrystallineLiftingRings.lean](CrystallineLiftingRings.lean) | [<code>CrysRing</code>](CrystallineLiftingRings.lean#L30) | — | [AdmissibleRepresentations/Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Statements.lean) |
| [TwistedGroupLifts.lean](TwistedGroupLifts.lean) | [<code>IsCompleteNoetherianLocal₅</code>](TwistedGroupLifts.lean#L24) | — | [CrystallineLiftingRings](CrystallineLiftingRings.lean) |
| [NewtonPolygonLifts.lean](NewtonPolygonLifts.lean) | [<code>NewtonLiftingData</code>](NewtonPolygonLifts.lean#L12) | [<code>pa_add_le_span_pow</code>](NewtonPolygonLifts.lean#L9) | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) |
| GaloisCohomology | 1 | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) → [GaloisDeformations/NewtonPolygonLifts](NewtonPolygonLifts.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [GaloisDeformations/TwistedGroupLifts](TwistedGroupLifts.lean) → [Projectors/Main](../../GaloisRepresentations/Projectors/Main.lean) |
| PadicHodgeTheory | 5 | [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [KisinCrystallineRing/FiniteImage](../../PadicHodgeTheory/KisinCrystallineRing/FiniteImage.lean) |
| GaloisCohomology | 4 | [GaloisDeformations/TwistedGroupLifts](TwistedGroupLifts.lean) → [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |
| AllFieldsProofs | 3 | [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [KisinRingDomain/GeometricComponent](../../../AllFieldsProofs/PotentialDiagonalizability/KisinRingDomain/GeometricComponent.lean) |
| Automorphy | 3 | [GaloisDeformations/CrystallineLiftingRings](CrystallineLiftingRings.lean) → [Automorphy/MainTheoremsDescent](../Automorphy/MainTheoremsDescent.lean) |
