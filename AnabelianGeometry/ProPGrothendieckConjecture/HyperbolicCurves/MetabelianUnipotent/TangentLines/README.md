# Tangent Lines

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.TangentLines</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,351 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 51 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TangentLines/Conclusion](Conclusion.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_lw_bz_eq_ev_of_wv`

In this directory, [TangentLines.RatiosPreserved](RatiosPreserved.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{tg} : A . \mathbf{N1}_{2} )
$$

- $\lbrace l : Q \to \mathbb{C} \mathbf{N2} [ p ] \rbrace$

$$
( w : A . \mathsf{HasWeight}_{2} \thinspace \top \thinspace 1 \thinspace l )
$$

Here $\mathbf{N1}$ denotes `IsProPGroupOfCurve`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists H , A . \mathsf{Lw} \thinspace \top \thinspace H \land \forall V , A . \mathsf{bz} \thinspace 1 \thinspace l \thinspace V = X . \mathsf{ev} \thinspace V \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lw_bz_eq_ev_of_wv
    (tg : A.IsProPGroupOfCurve₂)
    {l : Q → ℂ_[p]}
    (w : A.HasWeight₂ ⊤ 1 l) :
    ∃ H, A.Lw ⊤ H ∧ ∀ V, A.bz 1 l V = X.ev V H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistedAction"]
    m1["RatiosPreserved"]
    m2["MemLp"]
    m3["NonHyperelliptic"]
    m4["Conclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TangentLines.TwistedAction](TwistedAction.lean) · [TangentLines.RatiosPreserved](RatiosPreserved.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Forms.NonHyperelliptic](../Forms/NonHyperelliptic.lean) · [TangentLines.Conclusion](Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>classesConjInvariantNearOne</code>](Defs.lean#L9) | — | [Propositions/SmallRepresentations](../Propositions/SmallRepresentations.lean) |
| [GeneralOrthogonalVector.lean](GeneralOrthogonalVector.lean) | — | [<code>exists_general_orthogonal_vector</code>](GeneralOrthogonalVector.lean#L72) | [Genericity/LeastOrder](../../AffineCurves/Genericity/LeastOrder.lean) |
| [GeneralTangent.lean](GeneralTangent.lean) | — | [<code>general_tangent_not_meet_again</code>](GeneralTangent.lean#L85) | [Forms/TwistedCanonicalMovingPart](../Forms/TwistedCanonicalMovingPart.lean) |
| [AutomorphismLimit.lean](AutomorphismLimit.lean) | — | [<code>movingZerosFinitelyManyBranches_holds</code>](AutomorphismLimit.lean#L56) | [GeneralOrthogonalVector](GeneralOrthogonalVector.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>twistedGaloisAction</code>](TwistedAction.lean#L10) | [<code>discNotFiniteUnionAlike_of</code>](TwistedAction.lean#L135) | [Defs](Defs.lean) |
| [VanishingNearOne.lean](VanishingNearOne.lean) | — | [<code>hom_eq_zero_of_vanishing_near_one</code>](VanishingNearOne.lean#L87) | [Defs](Defs.lean) |
| [RatiosPreserved.lean](RatiosPreserved.lean) | — | [<code>formHyperplaneNotDescend_holds</code>](RatiosPreserved.lean#L88) | [TwistedAction](TwistedAction.lean) |
| [FreeSheet.lean](FreeSheet.lean) | — | [<code>movingPointOftenUnlike_of</code>](FreeSheet.lean#L50) | [VanishingNearOne](VanishingNearOne.lean) |
| [GeometricAutomorphism.lean](GeometricAutomorphism.lean) | [<code>geometricAutAlgHom</code>](GeometricAutomorphism.lean#L13) | [<code>generalMovingFormExists_holds</code>](GeometricAutomorphism.lean#L101) | [GeneralTangent](GeneralTangent.lean) |
| [MapOnForms.lean](MapOnForms.lean) | — | [<code>exists_linear_map_on_forms</code>](MapOnForms.lean#L65) | [GeometricAutomorphism](GeometricAutomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>g3_main</code>](Main.lean#L7) | [MapOnForms](MapOnForms.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>g3_holds</code>](Conclusion.lean#L7) | [Main](Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 3 | [Forms/NonHyperelliptic](../Forms/NonHyperelliptic.lean) → [TangentLines/RatiosPreserved](RatiosPreserved.lean) |
| GenericForms | 3 | [GenericForms/FinitelyManyClasses](../GenericForms/FinitelyManyClasses.lean) → [TangentLines/TwistedAction](TwistedAction.lean) |
| AffineCurves | 2 | [Genericity/GenericDeterminant](../../AffineCurves/Genericity/GenericDeterminant.lean) → [TangentLines/GeneralOrthogonalVector](GeneralOrthogonalVector.lean) |
| CurveMaps | 2 | [CurveMaps/InducedGroupMap](../CurveMaps/InducedGroupMap.lean) → [TangentLines/AutomorphismLimit](AutomorphismLimit.lean) |
| DiscBounds | 1 | [DiscBounds/GroupAverage](../../DiscBounds/GroupAverage.lean) → [TangentLines/AutomorphismLimit](AutomorphismLimit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TangentLines/Conclusion](Conclusion.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |
