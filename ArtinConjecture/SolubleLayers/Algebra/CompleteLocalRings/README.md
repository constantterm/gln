# Complete Local Rings

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.CompleteLocalRings</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 927 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 4 class, 10 instance, 47 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [EveryField/MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean). Follow that import in reverse to see the surrounding argument.

[CompleteLocalRings/Completeness](Completeness.lean) → [MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lim`

In this directory, [CompleteLocalRings.CohenCoefficientRings](CohenCoefficientRings.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Ideal} \thinspace R \rbrace$

- $[ \mathsf{IsAdicComplete} \thinspace I \thinspace R ]$

- $( x : \mathbb{N} \to R )$

- $( h : \forall n , x \thinspace n - x \thinspace ( n + 1 ) \in I^{n} )$

The conclusion is

$$
\exists y , \forall n , y - x \thinspace n \in I^{n}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lim
    {I : Ideal R}
    [IsAdicComplete I R]
    (x : ℕ → R)
    (h : ∀ n, x n - x (n + 1) ∈ I ^ n) :
    ∃ y, ∀ n, y - x n ∈ I ^ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CohenCoefficientRings"]
    m2["CohenRing"]
    m3["Basic"]
    m4["CotangentDerivation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CompleteLocalRings.Defs](Defs.lean) · [CompleteLocalRings.CohenCoefficientRings](CohenCoefficientRings.lean) · [Stalk.CohenRing](../../../AllFields/RigidSpaces/Stalk/CohenRing.lean) · [TangentVectors.Basic](../../../AllFieldsProofs/RigidSpaces/TangentVectors/Basic.lean) · [JacobianCriterion.CotangentDerivation](../../../AllFieldsProofs/GaloisPoints/JacobianCriterion/CotangentDerivation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCNL</code>](Defs.lean#L5) | — | <code>Mathlib</code> |
| [CompleteNoetherian.lean](CompleteNoetherian.lean) | — | [<code>isNoetherianRing_of_isAdicComplete</code>](CompleteNoetherian.lean#L52) | <code>Mathlib</code> |
| [CohenCoefficientRings.lean](CohenCoefficientRings.lean) | [<code>Stage</code>](CohenCoefficientRings.lean#L35) | [<code>exists_cohenRing</code>](CohenCoefficientRings.lean#L121) | [Defs](Defs.lean) |
| [CompletedLocalRing.lean](CompletedLocalRing.lean) | [<code>CompletedLocal</code>](CompletedLocalRing.lean#L10) | [<code>injective_of_principal</code>](CompletedLocalRing.lean#L69) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [Completeness.lean](Completeness.lean) | [<code>isNoetherianRing_adicCompletion</code>](Completeness.lean#L70) | [<code>chevalley_closed</code>](Completeness.lean#L225) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>IsScalars</code>](ScalarExtension.lean#L40) | [<code>exists_hom</code>](ScalarExtension.lean#L150) | [Completeness](Completeness.lean) |
| [CohenStructure.lean](CohenStructure.lean) | — | [<code>cohen'</code>](CohenStructure.lean#L122) | [Completeness](Completeness.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [CompleteLocalRings/Completeness](Completeness.lean) |
| CohenMacaulay | 1 | [CohenMacaulay/Dimension](../CohenMacaulay/Dimension.lean) → [CompleteLocalRings/CohenStructure](CohenStructure.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/AdicCompleteness](../CommutativeAlgebra/AdicCompleteness.lean) → [CompleteLocalRings/Completeness](Completeness.lean) |
| Normality | 1 | [Normality/NormalDomains](../Normality/NormalDomains.lean) → [CompleteLocalRings/CohenStructure](CohenStructure.lean) |

## Used outside by

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 69 | [CompleteLocalRings/Completeness](Completeness.lean) → [MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean) |
| AllFieldsProofs | 42 | [CompleteLocalRings/CompleteNoetherian](CompleteNoetherian.lean) → [RegularityAscent/Main](../../../AllFieldsProofs/RigidSpaces/RegularityAscent/Main.lean) |
| FittingIdeals | 15 | [CompleteLocalRings/Defs](Defs.lean) → [HeckeFamily/Defs](../../FittingIdeals/HeckeFamily/Defs.lean) |
| LinearMethod | 13 | [CompleteLocalRings/Completeness](Completeness.lean) → [BoundaryRing/Overconvergence](../../LinearMethod/BoundaryRing/Overconvergence.lean) |
| GaloisFields | 12 | [CompleteLocalRings/Completeness](Completeness.lean) → [PowerSeriesNormality/HypersurfaceReducedness](../../../GaloisFields/Algebra/PowerSeriesNormality/HypersurfaceReducedness.lean) |
