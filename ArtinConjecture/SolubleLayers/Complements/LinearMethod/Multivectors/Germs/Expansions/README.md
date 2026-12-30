# Expansions

[Project guide](../../../../../../../README.md) · [Up to Germs](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Multivectors.Germs.Expansions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [RankOne](RankOne.lean), imported by [Multivectors/Germs/UnramifiedValues](../UnramifiedValues.lean). Follow that import in reverse to see the surrounding argument.

[Expansions/RankOne](RankOne.lean) → [Germs/UnramifiedValues](../UnramifiedValues.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [RankOne.lean](RankOne.lean#L40) at line 40

~~~lean
theorem exists_expands (𝔰 : Source B) (hW : 0 < W.κ) (s) : ∃ c m P, 0 < c ∧ (edge B L S).Far P ∧ ∀ (st : ℕ → Stage B (1 : Ch L) S) S₀ π C, Fam.Approx W st S₀ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_expands</code>](RankOne.lean#L40) | [UniformOverconvergence/ConvergenceDomain](../../../../../LinearMethod/Multivectors/Germ/UniformOverconvergence/ConvergenceDomain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/LocalExactness](../../../Assembly/LocalExactness.lean) → [Expansions/RankOne](RankOne.lean) |
| Families | 1 | [Families/OneForm](../../../Families/OneForm.lean) → [Expansions/RankOne](RankOne.lean) |
| LinearMethod | 1 | [UniformOverconvergence/ConvergenceDomain](../../../../../LinearMethod/Multivectors/Germ/UniformOverconvergence/ConvergenceDomain.lean) → [Expansions/RankOne](RankOne.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../../../../ZetaCocycles/InducedUnramified.lean) → [Expansions/RankOne](RankOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedValues.lean | 1 | [Expansions/RankOne](RankOne.lean) → [Germs/UnramifiedValues](../UnramifiedValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
