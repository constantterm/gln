# Boundary Ring

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.BoundaryRing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [LinearMethod/FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryRing/Descent](Descent.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `PreRep.exists_descends`

In this directory, [BoundaryRing.Descent](Descent.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{PreRep} \thinspace X )$

- $\lbrace \theta : \mathsf{Bool} \to \mathsf{Sys} \thinspace D \thinspace X . \Lambda \rbrace$

- $( h : \mathsf{Laws} \thinspace \theta )$

- $( \mathsf{ht} : \forall b , M . \mathbf{N1} \thinspace ( \theta \thinspace b ) )$

Here $\mathbf{N1}$ denotes `HasTiesAtWidePoints`.

The conclusion is

$$
\exists \rho , M . \mathsf{Descends} \thinspace \theta \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem PreRep.exists_descends
    (M : PreRep X)
    {θ : Bool → Sys D X.Λ}
    (h : Laws θ)
    (ht : ∀ b, M.HasTiesAtWidePoints (θ b)) :
    ∃ ρ, M.Descends θ ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentAlgebra"]
    m1["Descent"]
    m2["Gluing"]
    m3["Irreducibility"]
    m4["SliceRepresentation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundaryRing.DescentAlgebra](DescentAlgebra.lean) · [BoundaryRing.Descent](Descent.lean) · [HeckeFamily.Gluing](../../../FittingIdeals/HeckeFamily/Gluing.lean) · [GaloisForms.Irreducibility](../GaloisForms/Irreducibility.lean) · [FamilySlices.SliceRepresentation](../../FamilySlices/SliceRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachLimit.lean](BanachLimit.lean) | — | [<code>exists_limit</code>](BanachLimit.lean#L41) | [MainRepresentation/BigCohenMacaulay](../../../FittingIdeals/MainRepresentation/BigCohenMacaulay.lean) |
| [DescentAlgebra.lean](DescentAlgebra.lean) | — | [<code>line_iff</code>](DescentAlgebra.lean#L57) | [FixedPrimes/LocalIdealMembership](../../FixedPrimes/LocalIdealMembership.lean) |
| [Descent.lean](Descent.lean) | — | [<code>PreRep.exists_descends</code>](Descent.lean#L143) | [DescentAlgebra](DescentAlgebra.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>IsWide.exists_expand</code>](Expansion.lean#L11) | [Points/WideTori](../Points/WideTori.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [Points/WideTori](../Points/WideTori.lean) → [BoundaryRing/Descent](Descent.lean) |
| FittingIdeals | 2 | [HeckeFamily/Gluing](../../../FittingIdeals/HeckeFamily/Gluing.lean) → [BoundaryRing/Descent](Descent.lean) |
| Algebra | 1 | [Determinants/Identities](../../../Algebra/Determinants/Identities.lean) → [BoundaryRing/DescentAlgebra](DescentAlgebra.lean) |
| BoundaryRing | 1 | [BoundaryRing/Expansion](../../BoundaryRing/Expansion.lean) → [BoundaryRing/Expansion](Expansion.lean) |
| FixedPrimes | 1 | [FixedPrimes/LocalIdealMembership](../../FixedPrimes/LocalIdealMembership.lean) → [BoundaryRing/DescentAlgebra](DescentAlgebra.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BoundaryRing/BanachLimit](BanachLimit.lean) → [TwoVariables/HahnBanach](../../../../AllFields/EveryField/Analysis/MatrixCoefficients/TwoVariables/HahnBanach.lean) |
| Deformation.lean | 1 | [BoundaryRing/Expansion](Expansion.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
| FamilySlices | 1 | [BoundaryRing/Descent](Descent.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) |
| SelmerLift | 1 | [BoundaryRing/BanachLimit](BanachLimit.lean) → [SelmerLift/Construction](../SelmerLift/Construction.lean) |
