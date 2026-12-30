# Factor Exchanges

[Project guide](../../../../../README.md) · [Up to WildField](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.WildField.FactorExchanges</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [FromGenerators](FromGenerators.lean), imported by [Field/DeFinetti/SymmetricSystemField](../../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean). Follow that import in reverse to see the surrounding argument.

[FactorExchanges/FromGenerators](FromGenerators.lean) → [DeFinetti/SymmetricSystemField](../../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) → … 10 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

From [FromGenerators.lean](FromGenerators.lean#L61) at line 61

~~~lean
theorem exists_fEmb_of_dense {a : A →+* Op L} {b : A →+* Op F} (d : DenseRange a) (l : ∀ x, ‖b x‖ ≤ ‖a x‖)
~~~

From [ExchangesEmbeddings.lean](ExchangesEmbeddings.lean#L74) at line 74

~~~lean
theorem exists_fEmb [Complete F] (κ : Bop K →+* Op F) (h : ∀ (g : Perm Site) a, κ (g • a) = g • κ a) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromGenerators.lean](FromGenerators.lean) | — | [<code>exists_fEmb_of_dense</code>](FromGenerators.lean#L61) | [RichFields/Subfield](../../../../MaassForms/RichFields/Subfield.lean) |
| [SaturatedExchanges.lean](SaturatedExchanges.lean) | [<code>lift</code>](SaturatedExchanges.lean#L13) | [<code>exists_integral_swap</code>](SaturatedExchanges.lean#L65) | [FromGenerators](FromGenerators.lean) |
| [ExchangesEmbeddings.lean](ExchangesEmbeddings.lean) | — | [<code>exists_fEmb</code>](ExchangesEmbeddings.lean#L74) | [SaturatedExchanges](SaturatedExchanges.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 3 | [Adic/Douglas](../../../Adic/Douglas.lean) → [FactorExchanges/SaturatedExchanges](SaturatedExchanges.lean) |
| Foundations | 1 | [OperatorCorrespondence/Homomorphisms](../../../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) → [FactorExchanges/FromGenerators](FromGenerators.lean) |
| Lamination | 1 | [Module/Denominators](../../../Lamination/Dimension/Module/Denominators.lean) → [FactorExchanges/ExchangesEmbeddings](ExchangesEmbeddings.lean) |
| MaassForms | 1 | [RichFields/Subfield](../../../../MaassForms/RichFields/Subfield.lean) → [FactorExchanges/FromGenerators](FromGenerators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedOperators.lean | 1 | [FactorExchanges/ExchangesEmbeddings](ExchangesEmbeddings.lean) → [WildField/BoundedOperators](../BoundedOperators.lean) |
| Ramanujan | 1 | [FactorExchanges/FromGenerators](FromGenerators.lean) → [DeFinetti/SymmetricSystemField](../../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
