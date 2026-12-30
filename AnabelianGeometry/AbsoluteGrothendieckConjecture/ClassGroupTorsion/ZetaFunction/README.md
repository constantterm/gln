# Zeta Function

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.ZetaFunction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 696 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFunction/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zetaNorm_degree_single`

In this directory, [ZetaFunction.Norm](Norm.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{dg} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace x \thinspace n ) = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zetaNorm_degree_single
    (x : X)
    (n : ℤ) :
    dg (Finsupp.single x n) = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Norm"]
    m2["NormSurjective"]
    m3["NormKernel"]
    m4["EffectiveDivisorCount"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClassGroupTorsion.IntermediateStatements](../IntermediateStatements.lean) · [ZetaFunction.Norm](Norm.lean) · [ZetaFunction.NormSurjective](NormSurjective.lean) · [ZetaFunction.NormKernel](NormKernel.lean) · [ZetaFunction.EffectiveDivisorCount](../../../Foundations/Curves/ZetaFunction/EffectiveDivisorCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicBound.lean](PadicBound.lean) | — | [<code>le_card_of_pow_dvd_prod_one_sub_pow</code>](PadicBound.lean#L73) | <code>Mathlib</code> |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>IsLogDerivativeSeries</code>](LogarithmicDerivative.lean#L9) | [<code>eq_of_seriesWithoutConstantTerm_eq</code>](LogarithmicDerivative.lean#L94) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LinearFactors.lean](LinearFactors.lean) | [<code>linearFactorProduct</code>](LinearFactors.lean#L8) | [<code>sum_coeff_prod_one_sub_C_mul_X</code>](LinearFactors.lean#L76) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [ZetaNumerator.lean](ZetaNumerator.lean) | — | [<code>exists_eq_prod_one_sub_pow_card_le</code>](ZetaNumerator.lean#L40) | [LinearFactors](LinearFactors.lean) |
| [Norm.lean](Norm.lean) | [<code>degreeAddHom</code>](Norm.lean#L10) | [<code>N_mk</code>](Norm.lean#L110) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [NormKernel.lean](NormKernel.lean) | — | [<code>pow_dvd_card_ker_invariantClassNorm</code>](NormKernel.lean#L27) | [Norm](Norm.lean) |
| [NormSurjective.lean](NormSurjective.lean) | — | [<code>invariantClassNorm_surjective</code>](NormSurjective.lean#L37) | [Norm](Norm.lean) |
| [Main.lean](Main.lean) | — | [<code>pRankBoundOfDivisorCount_of_newtonEulerProduct</code>](Main.lean#L8) | [NormSurjective](NormSurjective.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ZetaFunction/LogarithmicDerivative](LogarithmicDerivative.lean) |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [ZetaFunction/Norm](Norm.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [ZetaFunction/Norm](Norm.lean) → [ZetaFunction/EffectiveDivisorCount](../../../Foundations/Curves/ZetaFunction/EffectiveDivisorCount.lean) |
| ProPGrothendieckConjecture | 4 | [ZetaFunction/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| PicardTorsionPairing | 3 | [ZetaFunction/NormSurjective](NormSurjective.lean) → [ZetaFunction/ClassNumbersFromZeta](../../PicardTorsionPairing/ZetaFunction/ClassNumbersFromZeta.lean) |
| ClassGroupPTorsion.lean | 1 | [ZetaFunction/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
