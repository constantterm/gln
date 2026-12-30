# Siegel Space

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.SiegelSpace</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,107 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 21 theorem, 22 lemma.

## Reading path

One exit from this directory is [HolomorphicPolynomial](HolomorphicPolynomial.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[SiegelSpace/HolomorphicPolynomial](HolomorphicPolynomial.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HolomorphicPolynomial.lean](HolomorphicPolynomial.lean#L25) at line 25

~~~lean
public theorem siegelHolomorphicPolynomial_holds : SiegelHolomorphicPolynomial := by
~~~

From [IdentityTheorem.lean](IdentityTheorem.lean#L91) at line 91

~~~lean
theorem siegelIdentity_holds : SiegelIdentity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicPolynomial.lean](HolomorphicPolynomial.lean) | — | [<code>siegelHolomorphicPolynomial_holds</code>](HolomorphicPolynomial.lean#L25) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>siegelIdentity_holds</code>](IdentityTheorem.lean#L91) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [RiemannExtension.lean](RiemannExtension.lean) | — | [<code>integralFractionExtendsOf_holds</code>](RiemannExtension.lean#L219) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [ZeroComplementPreconnected.lean](ZeroComplementPreconnected.lean) | — | [<code>siegelComplementPreconnected_holds</code>](ZeroComplementPreconnected.lean#L173) | [Statements/ThetaSeries](../Statements/ThetaSeries.lean) |
| [LineMaximumPrinciple.lean](LineMaximumPrinciple.lean) | — | [<code>siegelLineMaximum_holds</code>](LineMaximumPrinciple.lean#L205) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |
| [MaximumAttained.lean](MaximumAttained.lean) | — | [<code>siegelMaxAttained_holds</code>](MaximumAttained.lean#L87) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/SiegelBound](../Statements/SiegelBound.lean) → [SiegelSpace/LineMaximumPrinciple](LineMaximumPrinciple.lean) |
| ThetaImage | 1 | [Transformation/SiegelSymplecticAction](../../ThetaImage/Transformation/SiegelSymplecticAction.lean) → [SiegelSpace/MaximumAttained](MaximumAttained.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SiegelSpace/HolomorphicPolynomial](HolomorphicPolynomial.lean) → [Statements/Main](../Statements/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
