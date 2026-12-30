# Model

[Project guide](../../../README.md) · [Up to EigenvalueOneQuarter](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.Model</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,263 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 17 def, 4 structure, 2 inductive, 2 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [ProfileLaw](ProfileLaw.lean), imported by [Model/Tower/Restriction](../../../Reciprocity/FontaineMazur/Model/Tower/Restriction.lean). Follow that import in reverse to see the surrounding argument.

[Model/ProfileLaw](ProfileLaw.lean) → [Tower/Restriction](../../../Reciprocity/FontaineMazur/Model/Tower/Restriction.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ProfileLaw.lean](ProfileLaw.lean#L1197) at line 1197

~~~lean
theorem scalar_eq {m : ℕ} (hm : m ≠ 0) (𝔭 : Prime K) : ∀ᶠ n : ℕ in atTop,
~~~

From [InvariantHeightModelPrice.lean](InvariantHeightModelPrice.lean#L5) at line 5

~~~lean
theorem price_exists_invariant_height_model (K : Type) [Field K] [NumberField K] : ∃ A : AdelicModel K,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantHeightModelPrice.lean](InvariantHeightModelPrice.lean) | — | [<code>price_exists_invariant_height_model</code>](InvariantHeightModelPrice.lean#L5) | [Basic/Main](../ExactProducts/Basic/Main.lean) |
| [ProfileLaw.lean](ProfileLaw.lean) | [<code>IsSum</code>](ProfileLaw.lean#L90) | [<code>scalar_eq</code>](ProfileLaw.lean#L1197) | [InvariantHeightModelPrice](InvariantHeightModelPrice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Adelic/Reduction](../../../GaussianModel/AbcAndZeta/Model/Adelic/Reduction.lean) → [Model/ProfileLaw](ProfileLaw.lean) |
| ExactProducts | 1 | [Basic/Main](../ExactProducts/Basic/Main.lean) → [Model/InvariantHeightModelPrice](InvariantHeightModelPrice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Model/ProfileLaw](ProfileLaw.lean) → [Model/DiagonalMatrices](../../../Reciprocity/FontaineMazur/Model/DiagonalMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
