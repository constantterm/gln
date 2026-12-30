# Main Representation

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.MainRepresentation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 5 structure, 7 abbrev, 3 instance, 94 theorem.

## Reading path

One exit from this directory is [NoetherianDescent](NoetherianDescent.lean), imported by [MainConjecture/Interpolation/Frame](../../../AllFields/EveryField/MainConjecture/Interpolation/Frame.lean). Follow that import in reverse to see the surrounding argument.

[MainRepresentation/NoetherianDescent](NoetherianDescent.lean) → [Interpolation/Frame](../../../AllFields/EveryField/MainConjecture/Interpolation/Frame.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_maximalIdeal_of_aug`

In this directory, [MainRepresentation.OfDivisibility](OfDivisibility.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Iwasawa} \thinspace \Lambda \thinspace G \rbrace$

- $( h : \mathsf{aug} \thinspace \Lambda \thinspace G \thinspace x = 0 )$

The conclusion is

$$
x \in \mathsf{maximalIdeal} \thinspace ( \mathsf{Iwasawa} \thinspace \Lambda \thinspace G )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_maximalIdeal_of_aug
    {x : Iwasawa Λ G}
    (h : aug Λ G x = 0) :
    x ∈ maximalIdeal (Iwasawa Λ G)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousLifts"]
    m1["OfDivisibility"]
    m2["Shear"]
    m3["PrimitiveMeasures"]
    m4["BigCohenMacaulay"]
    m5["MainConjecture"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainRepresentation.ContinuousLifts](ContinuousLifts.lean) · [MainRepresentation.OfDivisibility](OfDivisibility.lean) · [Divisibility.Shear](../Divisibility/Shear.lean) · [LargeModuli.PrimitiveMeasures](../LargeModuli/PrimitiveMeasures.lean) · [MainRepresentation.BigCohenMacaulay](BigCohenMacaulay.lean) · [HeckeFamily.MainConjecture](../HeckeFamily/MainConjecture.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherianDescent.lean](NoetherianDescent.lean) | [<code>LocalExt</code>](NoetherianDescent.lean#L7) | [<code>exists_descent</code>](NoetherianDescent.lean#L138) | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) |
| [PresentedModule.lean](PresentedModule.lean) | [<code>col</code>](PresentedModule.lean#L15) | [<code>ρ_cyc</code>](PresentedModule.lean#L85) | [Representations/MatrixRepresentation](../../SelmerGroups/Representations/MatrixRepresentation.lean) |
| [RestrictionInjective.lean](RestrictionInjective.lean) | [<code>ResInj</code>](RestrictionInjective.lean#L35) | [<code>eq_zero_of_res</code>](RestrictionInjective.lean#L69) | [PresentedModule](PresentedModule.lean) |
| [Symbol.lean](Symbol.lean) | [<code>Values</code>](Symbol.lean#L11) | [<code>fix_tensor</code>](Symbol.lean#L83) | [PresentedModule](PresentedModule.lean) |
| [NoetherianDomain.lean](NoetherianDomain.lean) | — | [<code>LocalExt.exists_domain_dvd</code>](NoetherianDomain.lean#L16) | [NoetherianDescent](NoetherianDescent.lean) |
| [Statement.lean](Statement.lean) | [<code>MainRep</code>](Statement.lean#L17) | [<code>p_mem</code>](Statement.lean#L45) | [SliceData/MeasureHypotheses](../SliceData/MeasureHypotheses.lean) |
| [UniversalTwist.lean](UniversalTwist.lean) | — | [<code>_root_.ArtinSoluble.R.Setting.XiTilde_univ</code>](UniversalTwist.lean#L85) | [Statement](Statement.lean) |
| [ContinuousLifts.lean](ContinuousLifts.lean) | [<code>IsLift</code>](ContinuousLifts.lean#L10) | [<code>descend</code>](ContinuousLifts.lean#L77) | [UniversalTwist](UniversalTwist.lean) |
| [OfDivisibility.lean](OfDivisibility.lean) | [<code>xiT</code>](OfDivisibility.lean#L13) | [<code>mainRep_of_big</code>](OfDivisibility.lean#L127) | [ContinuousLifts](ContinuousLifts.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Input</code>](Hypotheses.lean#L58) | [<code>val_nat</code>](Hypotheses.lean#L86) | [ContinuousLifts](ContinuousLifts.lean) |
| [FittingIdeal.lean](FittingIdeal.lean) | [<code>Has</code>](FittingIdeal.lean#L70) | [<code>xi_mem_fittingIdeal</code>](FittingIdeal.lean#L218) | [Hypotheses](Hypotheses.lean) |
| [BigCohenMacaulay.lean](BigCohenMacaulay.lean) | [<code>nn</code>](BigCohenMacaulay.lean#L13) | [<code>mainRep_of_input</code>](BigCohenMacaulay.lean#L43) | [FittingIdeal](FittingIdeal.lean) |
| [OfComplexes.lean](OfComplexes.lean) | — | [<code>mainRep_of_complexes</code>](OfComplexes.lean#L28) | [BigCohenMacaulay](BigCohenMacaulay.lean) |
| [Existence.lean](Existence.lean) | — | [<code>Slice.exists_mainRep_of_principal</code>](Existence.lean#L53) | [OfComplexes](OfComplexes.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 5 | [CompleteLocalRings/Completeness](../../Algebra/CompleteLocalRings/Completeness.lean) → [MainRepresentation/NoetherianDescent](NoetherianDescent.lean) |
| Complexes | 3 | [Complexes/CohenMacaulayCoefficients](../Complexes/CohenMacaulayCoefficients.lean) → [MainRepresentation/Existence](Existence.lean) |
| Divisibility | 3 | [Divisibility/Shear](../Divisibility/Shear.lean) → [MainRepresentation/OfDivisibility](OfDivisibility.lean) |
| Representability | 3 | [Representability/DirectedSets](../Representability/DirectedSets.lean) → [MainRepresentation/Hypotheses](Hypotheses.lean) |
| SelmerGroups | 3 | [Representations/Models](../../SelmerGroups/Representations/Models.lean) → [MainRepresentation/UniversalTwist](UniversalTwist.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 11 | [MainRepresentation/UniversalTwist](UniversalTwist.lean) → [Systems/ClassGroupLaws](../../LinearMethod/GaloisRepresentations/Systems/ClassGroupLaws.lean) |
| AllFields | 2 | [MainRepresentation/NoetherianDescent](NoetherianDescent.lean) → [Interpolation/Frame](../../../AllFields/EveryField/MainConjecture/Interpolation/Frame.lean) |
| HeckeFamily | 2 | [MainRepresentation/OfDivisibility](OfDivisibility.lean) → [HeckeFamily/MainConjecture](../HeckeFamily/MainConjecture.lean) |
| Slice | 2 | [MainRepresentation/Statement](Statement.lean) → [Slice/FrobeniusPolynomials](../Slice/FrobeniusPolynomials.lean) |
| AllFieldsProofs | 1 | [MainRepresentation/UniversalTwist](UniversalTwist.lean) → [MeasuresModuloTorsion/Basic](../../../AllFieldsProofs/EveryField/MeasuresModuloTorsion/Basic.lean) |
