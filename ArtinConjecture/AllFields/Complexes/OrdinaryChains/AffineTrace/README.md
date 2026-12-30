# Affine Trace

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.AffineTrace</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 919 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 1 inductive, 1 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/OrdinaryChains/Trace](../Trace.lean). Follow that import in reverse to see the surrounding argument.

[AffineTrace/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem main : ∃ tr : List (Q × H) → Set Q → ℤ_[p],
~~~

From [WildTrace.lean](WildTrace.lean#L66) at line 66

~~~lean
theorem exists_wildTrace (χ : H →* ℤ_[p]) (ori : ∀ γ : H, ActsOnOrientationBy e (DistribSMul.toAddMonoidHom Q γ) (χ γ)) (π : H →* H) (cπ : Continuous π)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildLattice.lean](WildLattice.lean) | [<code>Chart</code>](WildLattice.lean#L27) | [<code>nonempty_chart</code>](WildLattice.lean#L116) | [Basic/Distributions](../../KroneckerClass/Basic/Distributions.lean) |
| [TranslationCohomology.lean](TranslationCohomology.lean) | [<code>Act</code>](TranslationCohomology.lean#L20) | [<code>Reg.exists_cocycle</code>](TranslationCohomology.lean#L125) | [Basic/KuhnCube](../../KroneckerClass/Basic/KuhnCube.lean) |
| [HochschildSerre.lean](HochschildSerre.lean) | [<code>AffAct</code>](HochschildSerre.lean#L47) | [<code>extend</code>](HochschildSerre.lean#L117) | [TranslationCohomology](TranslationCohomology.lean) |
| [InvariantMeasures.lean](InvariantMeasures.lean) | [<code>Sub</code>](InvariantMeasures.lean#L157) | [<code>exists_haar</code>](InvariantMeasures.lean#L189) | [TranslationCohomology](TranslationCohomology.lean) |
| [Main.lean](Main.lean) | [<code>toSets</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L72) | [InvariantMeasures](InvariantMeasures.lean) |
| [WildTrace.lean](WildTrace.lean) | — | [<code>exists_wildTrace</code>](WildTrace.lean#L66) | [OrdinaryChains/Trace](../Trace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KroneckerClass | 2 | [Basic/Distributions](../../KroneckerClass/Basic/Distributions.lean) → [AffineTrace/WildLattice](WildLattice.lean) |
| Trace.lean | 1 | [OrdinaryChains/Trace](../Trace.lean) → [AffineTrace/WildTrace](WildTrace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ends | 1 | [AffineTrace/WildTrace](WildTrace.lean) → [Ends/CellTrace](../Ends/CellTrace.lean) |
| Trace.lean | 1 | [AffineTrace/Main](Main.lean) → [OrdinaryChains/Trace](../Trace.lean) |
| TraceDefs.lean | 1 | [AffineTrace/Main](Main.lean) → [OrdinaryChains/TraceDefs](../TraceDefs.lean) |
| ZetaOperator | 1 | [AffineTrace/WildLattice](WildLattice.lean) → [AmalgamEnds/AdelicLatticeIndex](../../ZetaOperator/AmalgamEnds/AdelicLatticeIndex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
