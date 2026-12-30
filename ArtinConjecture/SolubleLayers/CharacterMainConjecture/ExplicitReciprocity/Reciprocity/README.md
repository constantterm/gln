# Reciprocity

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Reciprocity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 752 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Zeta/FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Main](Main.lean) → [FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem exists_isDualMap {m m' : ℕ} (hm : 0 < m) (hm' : 0 < m') {s : Fin m → Γ p} {s' : Fin m' → Γ p}
~~~

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
structure IsExps (χ : Char p 𝒢) (k : Emb p K → ℤ) (s : ι → Γ p) (h : ι → Γ p → ℂ_[p]) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsExps</code>](Statement.lean#L11) | — | [Galois/Defs](../Galois/Defs.lean) |
| [Chart.lean](Chart.lean) | [<code>minor</code>](Chart.lean#L31) | [<code>exists_chart</code>](Chart.lean#L127) | [Fractions/Contraction](../Fractions/Contraction.lean) |
| [ExtensionToAllCharacters.lean](ExtensionToAllCharacters.lean) | — | [<code>exists_limit</code>](ExtensionToAllCharacters.lean#L97) | [Galois/LocalClassFieldTheory](../Galois/LocalClassFieldTheory.lean) |
| [OneLegForms.lean](OneLegForms.lean) | — | [<code>Ab.exists_oneLeg</code>](OneLegForms.lean#L8) | [LubinTate/UniformForm](../LubinTate/UniformForm.lean) |
| [DualMap.lean](DualMap.lean) | — | [<code>IsReciprocityClassMap.exists_isDualMap</code>](DualMap.lean#L20) | [ExtensionToAllCharacters](ExtensionToAllCharacters.lean) |
| [ExponentialDeterminant.lean](ExponentialDeterminant.lean) | — | [<code>Ab.exists_det</code>](ExponentialDeterminant.lean#L32) | [OneLegForms](OneLegForms.lean) |
| [TowerClasses.lean](TowerClasses.lean) | — | [<code>exists_isY_tower</code>](TowerClasses.lean#L57) | [ExponentialDeterminant](ExponentialDeterminant.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isDualMap</code>](Main.lean#L33) | [TowerClasses](TowerClasses.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 5 | [Galois/Defs](../Galois/Defs.lean) → [Reciprocity/Statement](Statement.lean) |
| Covers | 4 | [Covers/Fourier](../Covers/Fourier.lean) → [Reciprocity/Main](Main.lean) |
| Fractions | 2 | [Fractions/Contraction](../Fractions/Contraction.lean) → [Reciprocity/Chart](Chart.lean) |
| Families | 1 | [Families/Operators](../Families/Operators.lean) → [Reciprocity/ExtensionToAllCharacters](ExtensionToAllCharacters.lean) |
| LubinTate | 1 | [LubinTate/UniformForm](../LubinTate/UniformForm.lean) → [Reciprocity/OneLegForms](OneLegForms.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 8 | [Reciprocity/Main](Main.lean) → [Characters/BoundaryCoordinates](../../../LinearMethod/Characters/BoundaryCoordinates.lean) |
| Zeta | 4 | [Reciprocity/Main](Main.lean) → [FlippedTypes/Local](../../Zeta/FlippedTypes/Local.lean) |
| Covers | 2 | [Reciprocity/Statement](Statement.lean) → [Covers/Fourier](../Covers/Fourier.lean) |
| ExponentialDuality | 2 | [Reciprocity/ExtensionToAllCharacters](ExtensionToAllCharacters.lean) → [ExponentialDuality/GammaFunctionalEquation](../../ExponentialDuality/GammaFunctionalEquation.lean) |
| Unit | 2 | [Reciprocity/ExponentialDeterminant](ExponentialDeterminant.lean) → [Unit/Main](../Unit/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
