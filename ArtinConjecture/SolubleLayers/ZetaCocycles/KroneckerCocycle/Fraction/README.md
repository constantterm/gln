# Fraction

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.Fraction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,169 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 4 abbrev, 86 theorem.

## Reading path

One exit from this directory is [SimpleZeroParameters](SimpleZeroParameters.lean), imported by [ZetaCocycles/KroneckerCocycle/GeneralisedFraction](../GeneralisedFraction.lean). Follow that import in reverse to see the surrounding argument.

[Fraction/SimpleZeroParameters](SimpleZeroParameters.lean) → [KroneckerCocycle/GeneralisedFraction](../GeneralisedFraction.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SimpleZeroParameters.lean](SimpleZeroParameters.lean#L295) at line 295

~~~lean
theorem exists_std (hZ : X.IsFin Z) (hS : IsCompact S') (le : S' ⊆ Z) {N : Set (n → Af k)} (hN : N ∈ 𝓝 0) :
~~~

From [GlobalPolarParts.lean](GlobalPolarParts.lean#L129) at line 129

~~~lean
theorem exists_polar (a : J → natAlg (tors L) U) (ra : ∀ j, IsReg L U (a j)) (s : Finset (J → ℂ)) (hs : ∀ x ∈ s, x ∈ U)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueSymbol.lean](ResidueSymbol.lean) | [<code>Coord</code>](ResidueSymbol.lean#L43) | [<code>Par.map</code>](ResidueSymbol.lean#L150) | [Division/Wiebe](../../../CharacterMainConjecture/ExplicitReciprocity/Division/Wiebe.lean) |
| [AnalyticGerms.lean](AnalyticGerms.lean) | [<code>AnalyticAtSubalgebra</code>](AnalyticGerms.lean#L9) | [<code>top_exp</code>](AnalyticGerms.lean#L150) | [ResidueSymbol](ResidueSymbol.lean) |
| [LocalPolarPart.lean](LocalPolarPart.lean) | [<code>fac</code>](LocalPolarPart.lean#L11) | [<code>translate_iff</code>](LocalPolarPart.lean#L146) | [AnalyticGerms](AnalyticGerms.lean) |
| [ZetaPolynomials.lean](ZetaPolynomials.lean) | — | [<code>poly_zero</code>](ZetaPolynomials.lean#L91) | [KroneckerCocycle/Basic](../Basic.lean) |
| [GlobalPolarParts.lean](GlobalPolarParts.lean) | [<code>toAnalyticGerm</code>](GlobalPolarParts.lean#L45) | [<code>exists_polar</code>](GlobalPolarParts.lean#L129) | [ZetaPolynomials](ZetaPolynomials.lean) |
| [SimpleZeroParameters.lean](SimpleZeroParameters.lean) | [<code>IsStd</code>](SimpleZeroParameters.lean#L89) | [<code>exists_std</code>](SimpleZeroParameters.lean#L295) | [KroneckerCocycle/Tower](../Tower.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Fraction/LocalPolarPart](LocalPolarPart.lean) |
| Adele.lean | 1 | [KroneckerCocycle/Adele](../Adele.lean) → [Fraction/SimpleZeroParameters](SimpleZeroParameters.lean) |
| Basic.lean | 1 | [KroneckerCocycle/Basic](../Basic.lean) → [Fraction/ZetaPolynomials](ZetaPolynomials.lean) |
| CharacterMainConjecture | 1 | [Division/Wiebe](../../../CharacterMainConjecture/ExplicitReciprocity/Division/Wiebe.lean) → [Fraction/ResidueSymbol](ResidueSymbol.lean) |
| FormalGroup.lean | 1 | [KroneckerCocycle/FormalGroup](../FormalGroup.lean) → [Fraction/SimpleZeroParameters](SimpleZeroParameters.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCovers | 5 | [Fraction/SimpleZeroParameters](SimpleZeroParameters.lean) → [PolarParts/Main](../ResidueDiscCovers/PolarParts/Main.lean) |
| GeneralisedFraction.lean | 2 | [Fraction/GlobalPolarParts](GlobalPolarParts.lean) → [KroneckerCocycle/GeneralisedFraction](../GeneralisedFraction.lean) |
| AlgebraicClass | 1 | [Fraction/ZetaPolynomials](ZetaPolynomials.lean) → [AlgebraicClass/LeadingCoefficients](../AlgebraicClass/LeadingCoefficients.lean) |
| CharacterMainConjecture | 1 | [Fraction/AnalyticGerms](AnalyticGerms.lean) → [LocalCohomology/Residue](../../../CharacterMainConjecture/Zeta/EisensteinKronecker/LocalCohomology/Residue.lean) |
| DolbeaultComparison | 1 | [Fraction/ZetaPolynomials](ZetaPolynomials.lean) → [DolbeaultComparison/Atlas](../DolbeaultComparison/Atlas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
