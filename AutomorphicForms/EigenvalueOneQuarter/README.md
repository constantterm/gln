# Eigenvalue One Quarter

[Project guide](../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter</code>

Part of [Local parameters and global automorphic forms](../README.md). The general linear group layer relates transfer hypotheses and results at every place. The unramified and eigenvalue one-quarter branches single out different kinds of spectral data. Compare unramified assertions with conclusions at every place.

**Scope.** 1 local files, 70 Lean files including subdirectories, 9,609 lines.

Source headings in this subtree · 100 def, 15 structure, 3 inductive, 13 abbrev, 8 instance, 616 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/MaassForms/Statement](../../Results/Clauses/AutomorphicForms/MaassForms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueOneQuarter/Statement](Statement.lean) → [MaassForms/Statement](../../Results/Clauses/AutomorphicForms/MaassForms/Statement.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
structure IsMaassForm (N : ℕ) (χ : DirichletCharacter ℂ N) (f : ℍ → ℂ) : Prop where
~~~

From [Model/ProfileLaw.lean](Model/ProfileLaw.lean#L1197) at line 1197

~~~lean
theorem scalar_eq {m : ℕ} (hm : m ≠ 0) (𝔭 : Prime K) : ∀ᶠ n : ℕ in atTop,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExactProducts](ExactProducts/README.md) | 67 | [<code>exists_model</code>](ExactProducts/Basic/Main.lean#L126) |
| [Model](Model/README.md) | 2 | [<code>scalar_eq</code>](Model/ProfileLaw.lean#L1197) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMaassForm</code>](Statement.lean#L8) | — | <code>Mathlib</code> |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 13 | [Adelic/Reduction](../../GaussianModel/AbcAndZeta/Model/Adelic/Reduction.lean) → [Model/ProfileLaw](Model/ProfileLaw.lean) |
| ForMathlib | 4 | [Topology/Ultralimit](../../ForMathlib/Topology/Ultralimit.lean) → [Selection/ConvexDegreeLimits](ExactProducts/Selection/ConvexDegreeLimits.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Model/ProfileLaw](Model/ProfileLaw.lean) → [Model/DiagonalMatrices](../../Reciprocity/FontaineMazur/Model/DiagonalMatrices.lean) |
| Results | 1 | [EigenvalueOneQuarter/Statement](Statement.lean) → [MaassForms/Statement](../../Results/Clauses/AutomorphicForms/MaassForms/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
