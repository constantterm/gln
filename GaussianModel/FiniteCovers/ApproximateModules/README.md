# Approximate Modules

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.ApproximateModules</code>

**Scope.** 13 local files, 22 Lean files including subdirectories, 2,830 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 15 structure, 2 abbrev, 8 instance, 200 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shadows/SmallSubspaces/HiddenFlag](../Shadows/SmallSubspaces/HiddenFlag.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateModules/Main](Main.lean) → [SmallSubspaces/HiddenFlag](../Shadows/SmallSubspaces/HiddenFlag.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `on_mono`

In this directory, [ApproximateModules.SumsAndIntersections](SumsAndIntersections.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : A \le Z )$

The conclusion is

$$
\mathsf{on} \thinspace E^{\prime} \thinspace E \thinspace A \le \mathsf{on} \thinspace E^{\prime} \thinspace E \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_mono
    (l : A ≤ Z) :
    on E' E A ≤ on E' E Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitModule"]
    m1["SumsAndIntersections"]
    m2["SpectralTheorem"]
    m3["EigenvalueBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ApproximateModules.LimitModule](LimitModule.lean) · [ApproximateModules.SumsAndIntersections](SumsAndIntersections.lean) · [ApproximateModules.SpectralTheorem](SpectralTheorem.lean) · [ApproximateModules.EigenvalueBound](EigenvalueBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExchangeableArrays](ExchangeableArrays/README.md) | 8 | [<code>map_part</code>](ExchangeableArrays/InvariantSubspaceLaw.lean#L25) |
| [SmallHeight](SmallHeight/README.md) | 1 | [<code>low_of_root</code>](SmallHeight/Roots.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Closed</code>](Defs.lean#L9) | — | [Spins/Power](../../Foundations/Nullstellensatz/Spins/Power.lean) |
| [ExchangeableArrays.lean](ExchangeableArrays.lean) | — | [<code>IsArray.exists_event</code>](ExchangeableArrays.lean#L44) | [ExchangeableArrays/Vectors](ExchangeableArrays/Vectors.lean) |
| [Submodules.lean](Submodules.lean) | [<code>Members</code>](Submodules.lean#L40) | [<code>Members.image</code>](Submodules.lean#L122) | [RichFields/SiteRelations](../../MaassForms/RichFields/SiteRelations.lean) |
| [BlindFiniteForm.lean](BlindFiniteForm.lean) | [<code>IsBlindHiddenFromClosedField</code>](BlindFiniteForm.lean#L60) | [<code>IsBlindHiddenFromClosedField.upow</code>](BlindFiniteForm.lean#L123) | [Submodules](Submodules.lean) |
| [SubmoduleSpace.lean](SubmoduleSpace.lean) | [<code>Among</code>](SubmoduleSpace.lean#L90) | [<code>theta_mem</code>](SubmoduleSpace.lean#L158) | [Submodules](Submodules.lean) |
| [LimitModule.lean](LimitModule.lean) | [<code>Nearly</code>](LimitModule.lean#L94) | [<code>IsBlindHiddenFromClosedField.exists_limit</code>](LimitModule.lean#L157) | [BlindFiniteForm](BlindFiniteForm.lean) |
| [SmallHeight.lean](SmallHeight.lean) | — | [<code>closed_small</code>](SmallHeight.lean#L10) | [Defs](Defs.lean) |
| [SumsAndIntersections.lean](SumsAndIntersections.lean) | [<code>on</code>](SumsAndIntersections.lean#L56) | [<code>Members.polarise</code>](SumsAndIntersections.lean#L109) | [LimitModule](LimitModule.lean) |
| [SpectralTheorem.lean](SpectralTheorem.lean) | [<code>Climbs</code>](SpectralTheorem.lean#L13) | [<code>move_fun</code>](SpectralTheorem.lean#L151) | [SumsAndIntersections](SumsAndIntersections.lean) |
| [EigenvalueBound.lean](EigenvalueBound.lean) | [<code>s</code>](EigenvalueBound.lean#L64) | [<code>IsBlindHiddenFromClosedField.not_nearly</code>](EigenvalueBound.lean#L246) | [SpectralTheorem](SpectralTheorem.lean) |
| [MarginalPieces.lean](MarginalPieces.lean) | — | [<code>IsBlindHiddenFromClosedField.condition</code>](MarginalPieces.lean#L171) | [EigenvalueBound](EigenvalueBound.lean) |
| [Marginals.lean](Marginals.lean) | [<code>paired</code>](Marginals.lean#L56) | [<code>Hidden.paired_le</code>](Marginals.lean#L202) | [MarginalPieces](MarginalPieces.lean) |
| [Main.lean](Main.lean) | — | [<code>exchangeable_shadow</code>](Main.lean#L61) | [Marginals](Marginals.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [Galois/Main](../../Foundations/Galois/Main.lean) → [SmallHeight/Roots](SmallHeight/Roots.lean) |
| MaassForms | 4 | [RichFields/Stack](../../MaassForms/RichFields/Stack.lean) → [ApproximateModules/MarginalPieces](MarginalPieces.lean) |
| RankTwo | 1 | [Closure/ClosedFields](../../RankTwo/Arithmetic/Closure/ClosedFields.lean) → [SmallHeight/Roots](SmallHeight/Roots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shadows | 2 | [ApproximateModules/Main](Main.lean) → [SmallSubspaces/HiddenFlag](../Shadows/SmallSubspaces/HiddenFlag.lean) |
