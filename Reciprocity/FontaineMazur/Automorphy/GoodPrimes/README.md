# Good Primes

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.GoodPrimes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 467 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/Conditional/Main](../Conditional/Main.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrimes/Main](Main.lean) → [Conditional/Main](../Conditional/Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem pureRepresentationsMatchAtGoodPrimes [Automorphy.Borrowed] : PureRepresentationsMatchAtGoodPrimes ℚ RamanujanSelberg.Form.IsTemperedAtAlmostAllPlaces :=
~~~

From [Unramified.lean](Unramified.lean#L59) at line 59

~~~lean
theorem IsRational.exists_exact (h : IsRational σ w τ (ofFn a)) (hn : 0 < n) (unit : ∀ p i, ‖a p i‖ = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PureRepresentationsMatchAtGoodPrimes</code>](Statement.lean#L7) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>hasSatake_of_hasRoots</code>](Spherical.lean#L59) | [FunctionalEquations/Global](../FunctionalEquations/Global.lean) |
| [Factors.lean](Factors.lean) | [<code>inverseRoots</code>](Factors.lean#L28) | [<code>terms_eq_inverseRoots</code>](Factors.lean#L43) | [FunctionalEquations/UnramifiedPrime](../FunctionalEquations/UnramifiedPrime.lean) |
| [RegularPrimes.lean](RegularPrimes.lean) | [<code>IsExact</code>](RegularPrimes.lean#L112) | [<code>IsExact.isRegular</code>](RegularPrimes.lean#L115) | [Galois/Rational](../Galois/Rational.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>IsRational.exists_exact</code>](Unramified.lean#L59) | [Factors](Factors.lean) |
| [Main.lean](Main.lean) | [<code>MatchesExactly</code>](Main.lean#L30) | [<code>pureRepresentationsMatchAtGoodPrimes</code>](Main.lean#L94) | [Unramified](Unramified.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [FieldTransport/Completions](../../../../Functoriality/SmallRank/AutomorphicForms/FieldTransport/Completions.lean) → [GoodPrimes/Unramified](Unramified.lean) |
| FunctionalEquations | 2 | [FunctionalEquations/Global](../FunctionalEquations/Global.lean) → [GoodPrimes/Spherical](Spherical.lean) |
| Galois | 2 | [Galois/Rational](../Galois/Rational.lean) → [GoodPrimes/RegularPrimes](RegularPrimes.lean) |
| Main.lean | 1 | [Automorphy/Main](../Main.lean) → [GoodPrimes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseWeil | 2 | [GoodPrimes/Main](Main.lean) → [HasseWeil/Main](../HasseWeil/Main.lean) |
| Conditional | 1 | [GoodPrimes/Main](Main.lean) → [Conditional/Main](../Conditional/Main.lean) |
| Parameters | 1 | [GoodPrimes/Unramified](Unramified.lean) → [Parameters/Tempered](../Parameters/Tempered.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
