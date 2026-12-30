# Companions

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Companions</code>

**Scope.** 7 local files, 50 Lean files including subdirectories, 5,234 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 54 def, 13 structure, 4 abbrev, 4 instance, 339 theorem.

## Reading path

One exit from this directory is [RealTraces](RealTraces.lean), imported by [Converse/Systems/Main](../Converse/Systems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Companions/RealTraces](RealTraces.lean) → [Systems/Main](../Converse/Systems/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [RealTraces.lean](RealTraces.lean#L13) at line 13

~~~lean
theorem IsWeilFunction.exists_motives (ex : S.Existence) (h : IsWeilFunction S.T E r a f) (ι : ℚ_[ℓ] →+* ℂ) :
~~~

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem HasClasses.exists_galois (j : PadicAlgCl ℓ ≃+* ℂ) : ∃ r : k.fixingSubgroup →ₜ* GL (Fin R.d) (PadicAlgCl ℓ),
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 9 | [<code>exists_thin</code>](Boxes/MinimalWeightPrice.lean#L158) |
| [DigitInduction](DigitInduction/README.md) | 9 | [<code>coh_adic</code>](DigitInduction/Main.lean#L35) |
| [RamifiedPlaces](RamifiedPlaces/README.md) | 12 | [<code>unramified</code>](RamifiedPlaces/Main.lean#L10) |
| [Representations](Representations/README.md) | 5 | [<code>exists_continuous</code>](Representations/AdicMotives.lean#L25) |
| [Residues](Residues/README.md) | 3 | [<code>IsWeilFunction.exists_residue</code>](Residues/Main.lean#L60) |
| [VirtualSystems](VirtualSystems/README.md) | 5 | [<code>mem_motives</code>](VirtualSystems/Main.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWeilPoly</code>](Defs.lean#L20) | — | [Rigidity/Defs](../Rigidity/Defs.lean) |
| [PolynomialCoefficients.lean](PolynomialCoefficients.lean) | — | [<code>Obeys.sum_eq</code>](PolynomialCoefficients.lean#L39) | [Defs](Defs.lean) |
| [ExactIdentity.lean](ExactIdentity.lean) | — | [<code>exact</code>](ExactIdentity.lean#L78) | [Boxes/MinimalWeightPrice](Boxes/MinimalWeightPrice.lean) |
| [AdicRelations.lean](AdicRelations.lean) | [<code>residual</code>](AdicRelations.lean#L73) | [<code>obeys</code>](AdicRelations.lean#L122) | [Boxes/TranslatedBox](Boxes/TranslatedBox.lean) |
| [Traces.lean](Traces.lean) | — | [<code>isVirtual</code>](Traces.lean#L69) | [AdicRelations](AdicRelations.lean) |
| [RealTraces.lean](RealTraces.lean) | — | [<code>IsWeilFunction.exists_motives</code>](RealTraces.lean#L13) | [Traces](Traces.lean) |
| [Main.lean](Main.lean) | — | [<code>HasClasses.exists_galois</code>](Main.lean#L25) | [Representations/Main](Representations/Main.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 37 | [Values/Main](../../Foundations/SlidingFunctions/Values/Main.lean) → [Companions/RealTraces](RealTraces.lean) |
| Rigidity | 12 | [Rigidity/Frames](../Rigidity/Frames.lean) → [Residues/Main](Residues/Main.lean) |
| Averages | 8 | [Values/Main](../Averages/Values/Main.lean) → [Boxes/MinimalWeightPrice](Boxes/MinimalWeightPrice.lean) |
| Algebraicity | 1 | [Algebraicity/Defs](../Algebraicity/Defs.lean) → [Companions/Defs](Defs.lean) |
| AmbientClosure.lean | 1 | [FiniteCovers/AmbientClosure](../AmbientClosure.lean) → [Companions/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse | 4 | [Companions/RealTraces](RealTraces.lean) → [Systems/Main](../Converse/Systems/Main.lean) |
| Assembly | 1 | [Companions/Main](Main.lean) → [Purity/Companions](../Assembly/Purity/Companions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
