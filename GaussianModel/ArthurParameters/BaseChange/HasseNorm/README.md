# Hasse Norm

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.ArthurParameters.BaseChange.HasseNorm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 476 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 18 theorem.

## Reading path

One exit from this directory is [FieldTower](FieldTower.lean), imported by [ArthurParameters/BaseChange/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HasseNorm/FieldTower](FieldTower.lean) → [BaseChange/Main](../Main.lean) → [ArthurParameters/Main](../../Main.lean) → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [FieldTower.lean](FieldTower.lean#L18) at line 18

~~~lean
theorem Ascends.reaches (A : Ascends N Q) (h : Q E v) (hd : d.Prime) (lt : N < d) (big : v.asIdeal.absNorm < d) (r₀ : ℕ) :
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem hasse_norm [Algebra E F] [IsGalois E F] (prime : (finrank E F).Prime) (odd : 2 < finrank E F) {x : E} (y : 𝔸[F]ˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormIndex.lean](NormIndex.lean) | — | [<code>norm_of_residues</code>](NormIndex.lean#L141) | [ArtinReciprocity/ProductOfPrimes](../../../Foundations/ArtinReciprocity/ProductOfPrimes.lean) |
| [KummerGrunwaldWang.lean](KummerGrunwaldWang.lean) | [<code>Attains</code>](KummerGrunwaldWang.lean#L12) | [<code>exists_inert</code>](KummerGrunwaldWang.lean#L225) | [BaseChange/Defs](../Defs.lean) |
| [FieldTower.lean](FieldTower.lean) | [<code>Ascends</code>](FieldTower.lean#L10) | [<code>Ascends.reaches</code>](FieldTower.lean#L18) | [KummerGrunwaldWang](KummerGrunwaldWang.lean) |
| [Main.lean](Main.lean) | — | [<code>hasse_norm</code>](Main.lean#L14) | [NormIndex](NormIndex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [ArtinReciprocity/FirstInequality](../../../Foundations/ArtinReciprocity/FirstInequality.lean) → [HasseNorm/NormIndex](NormIndex.lean) |
| Spectrum | 2 | [FieldExtensions/Cyclotomic](../../Spectrum/FieldExtensions/Cyclotomic.lean) → [HasseNorm/KummerGrunwaldWang](KummerGrunwaldWang.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [HasseNorm/KummerGrunwaldWang](KummerGrunwaldWang.lean) |
| Norm | 1 | [Norm/Defs](../Norm/Defs.lean) → [HasseNorm/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualGroup | 1 | [HasseNorm/FieldTower](FieldTower.lean) → [DualGroup/Main](../../DualGroup/Main.lean) |
| Main.lean | 1 | [HasseNorm/FieldTower](FieldTower.lean) → [BaseChange/Main](../Main.lean) |
| Norm | 1 | [HasseNorm/Main](Main.lean) → [Norm/TorusCohomology](../Norm/TorusCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
