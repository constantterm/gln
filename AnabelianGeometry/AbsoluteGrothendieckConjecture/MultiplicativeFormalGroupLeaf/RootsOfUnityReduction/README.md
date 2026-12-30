# Roots Of Unity Reduction

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RootsOfUnityReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 188 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 15 theorem.

## Reading path

One exit from this directory is [RootsOfUnityDifferences](RootsOfUnityDifferences.lean), imported by [InertiaProjectivity/FixedFieldValuation/PthRootNearOne](../../InertiaProjectivity/FixedFieldValuation/PthRootNearOne.lean). Follow that import in reverse to see the surrounding argument.

[RootsOfUnityReduction/RootsOfUnityDifferences](RootsOfUnityDifferences.lean) → [FixedFieldValuation/PthRootNearOne](../../InertiaProjectivity/FixedFieldValuation/PthRootNearOne.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsOfUnityDifferences.lean](RootsOfUnityDifferences.lean#L47) at line 47

~~~lean
theorem norm_sub_rootsOfUnity_eq_one {M : ℕ} (hpM : ¬ p ∣ M) {u v : PadicAlgCl p} (hu : u ^ M = 1)
~~~

From [MinimalPolynomial.lean](MinimalPolynomial.lean#L73) at line 73

~~~lean
theorem K0_discrete_of_Irr (h : residuePowersIndependent p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>levelRootsIntegralSpan</code>](FiniteLevel.lean#L12) | [<code>K0_discrete_of_RedM</code>](FiniteLevel.lean#L49) | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) |
| [RootsOfUnityDifferences.lean](RootsOfUnityDifferences.lean) | — | [<code>norm_sub_rootsOfUnity_eq_one</code>](RootsOfUnityDifferences.lean#L47) | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | [<code>padicIntToAlgClosure</code>](MinimalPolynomial.lean#L12) | [<code>K0_discrete_of_Irr</code>](MinimalPolynomial.lean#L73) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalUnramifiedNorm | 2 | [MaximalUnramifiedNorm/Norm](../MaximalUnramifiedNorm/Norm.lean) → [RootsOfUnityReduction/RootsOfUnityDifferences](RootsOfUnityDifferences.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [RootsOfUnityReduction/MinimalPolynomial](MinimalPolynomial.lean) → [CyclotomicReduction/IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) |
| InertiaProjectivity | 1 | [RootsOfUnityReduction/RootsOfUnityDifferences](RootsOfUnityDifferences.lean) → [FixedFieldValuation/PthRootNearOne](../../InertiaProjectivity/FixedFieldValuation/PthRootNearOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
