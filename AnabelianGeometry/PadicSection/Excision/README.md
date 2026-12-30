# Excision

[Project guide](../../../README.md) · [Up to PadicSection](../README.md)

<code>AnabelianGeometry.PadicSection.Excision</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 6,485 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 42 def, 11 structure, 1 abbrev, 8 instance, 392 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/PadicSection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Excision/Main](Main.lean) → [PadicSection/Main](../Main.lean) → [Statement/Main](../../SectionConjecture/Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_ker_subOne`

In this directory, [Excision.ClassNumber](ClassNumber.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : J \thinspace X \rbrace$

The conclusion is

$$
x \in ( \mathsf{subOne} \thinspace \varphi ) . \mathsf{ker} \leftrightarrow \mathsf{aJ} \thinspace \varphi \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_ker_subOne
    {x : J X} :
    x ∈ (subOne φ).ker ↔ aJ φ x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProduct"]
    m1["ClassNumber"]
    m2["ActionOnPlaces"]
    m3["FixedPeriodicPlaces"]
    m4["Chevalley"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DivisorCounting.EulerProduct](../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/DivisorCounting/EulerProduct.lean) · [Excision.ClassNumber](ClassNumber.lean) · [FiniteFieldRank.ActionOnPlaces](../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FiniteFieldRank/ActionOnPlaces.lean) · [FrobeniusPlaces.FixedPeriodicPlaces](../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/FrobeniusPlaces/FixedPeriodicPlaces.lean) · [Excision.Chevalley](Chevalley.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | — | [<code>exists_charpoly_mul_eq</code>](CharacteristicPolynomial.lean#L32) | <code>Mathlib</code> |
| [Sylow.lean](Sylow.lean) | [<code>HasIndexPrimeTo</code>](Sylow.lean#L27) | [<code>exists_sylow</code>](Sylow.lean#L69) | <code>Mathlib</code> |
| [Newton.lean](Newton.lean) | [<code>IsVariation</code>](Newton.lean#L37) | [<code>exists_solution</code>](Newton.lean#L222) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>BerkovichPoint</code>](Defs.lean#L14) | [<code>mem_decomposition</code>](Defs.lean#L88) | [Basic/Padic](../Basic/Padic.lean) |
| [Laurent.lean](Laurent.lean) | [<code>laurentMonomial</code>](Laurent.lean#L67) | [<code>exists_splitting</code>](Laurent.lean#L272) | [Defs](Defs.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>HasPatching.padic</code>](MayerVietoris.lean#L130) | [Defs](Defs.lean) |
| [TypeTwo.lean](TypeTwo.lean) | [<code>residueSubfield</code>](TypeTwo.lean#L72) | [<code>exists_kummer_unit</code>](TypeTwo.lean#L293) | [Defs](Defs.lean) |
| [Berkovich.lean](Berkovich.lean) | [<code>HasSize</code>](Berkovich.lean#L137) | [<code>exists_fixed_notMem_pointsOver</code>](Berkovich.lean#L347) | [TypeTwo](TypeTwo.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | [<code>ReducesInto</code>](ResidueDegree.lean#L30) | [<code>genus_congr</code>](ResidueDegree.lean#L208) | [TypeTwo](TypeTwo.lean) |
| [Circle.lean](Circle.lean) | — | [<code>exists_irrational_between</code>](Circle.lean#L139) | [Berkovich](Berkovich.lean) |
| [Connected.lean](Connected.lean) | [<code>regularOn</code>](Connected.lean#L45) | [<code>exists_pole</code>](Connected.lean#L274) | [Berkovich](Berkovich.lean) |
| [ExactSequence.lean](ExactSequence.lean) | — | [<code>exists_hasRelativeCharpoly</code>](ExactSequence.lean#L180) | [Berkovich](Berkovich.lean) |
| [GaussPoints.lean](GaussPoints.lean) | [<code>MapsToGauss</code>](GaussPoints.lean#L12) | [<code>eventually_mem_pointsOver</code>](GaussPoints.lean#L98) | [Berkovich](Berkovich.lean) |
| [Residue.lean](Residue.lean) | [<code>residueCurve</code>](Residue.lean#L81) | [<code>isUnramifiedAt_iff</code>](Residue.lean#L258) | [ResidueDegree](ResidueDegree.lean) |
| [Cartan.lean](Cartan.lean) | [<code>point</code>](Cartan.lean#L16) | [<code>exists_factorisation</code>](Cartan.lean#L158) | [Connected](Connected.lean) |
| [Inertia.lean](Inertia.lean) | — | [<code>exists_valuation_eq</code>](Inertia.lean#L205) | [Residue](Residue.lean) |
| [Patching.lean](Patching.lean) | — | [<code>hasPatching_padic</code>](Patching.lean#L92) | [Cartan](Cartan.lean) |
| [Ramification.lean](Ramification.lean) | [<code>IsUnramifiedCharacter</code>](Ramification.lean#L13) | [<code>isUnramifiedCharacter_of_invariant</code>](Ramification.lean#L242) | [Inertia](Inertia.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>exists_lift</code>](Lifting.lean#L163) | [Patching](Patching.lean) |
| [Relative.lean](Relative.lean) | [<code>AreSheets</code>](Relative.lean#L130) | [<code>HasRelativeCharpoly.sq</code>](Relative.lean#L407) | [Patching](Patching.lean) |
| [KummerClasses.lean](KummerClasses.lean) | — | [<code>card_kummerClasses</code>](KummerClasses.lean#L43) | [Conorm/PrincipalDivisors](../../AbsoluteGrothendieckConjecture/DivisorClasses/Conorm/PrincipalDivisors.lean) |
| [ClassNumber.lean](ClassNumber.lean) | [<code>IsFrobenius</code>](ClassNumber.lean#L80) | [<code>IsFrobenius.finite_ker</code>](ClassNumber.lean#L134) | [Conorm/Degree](../../AbsoluteGrothendieckConjecture/DivisorClasses/Conorm/Degree.lean) |
| [Chevalley.lean](Chevalley.lean) | [<code>deck</code>](Chevalley.lean#L30) | [<code>le_card_of_kummer</code>](Chevalley.lean#L259) | [ClassNumber](ClassNumber.lean) |
| [Hurwitz.lean](Hurwitz.lean) | [<code>placeClosure</code>](Hurwitz.lean#L18) | [<code>hurwitz_of_kummer</code>](Hurwitz.lean#L108) | [FirstLemmas/Part03](../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/FirstLemmas/Part03.lean) |
| [KummerCoversPositiveCharacteristic.lean](KummerCoversPositiveCharacteristic.lean) | — | [<code>genus_kummer</code>](KummerCoversPositiveCharacteristic.lean#L32) | [Hurwitz](Hurwitz.lean) |
| [Genus.lean](Genus.lean) | — | [<code>genusAt_of_inert</code>](Genus.lean#L197) | [KummerCoversPositiveCharacteristic](KummerCoversPositiveCharacteristic.lean) |
| [KatzLang.lean](KatzLang.lean) | [<code>DvdDivisor</code>](KatzLang.lean#L83) | [<code>exists_bound</code>](KatzLang.lean#L191) | [KummerCoversPositiveCharacteristic](KummerCoversPositiveCharacteristic.lean) |
| [DoubleCover.lean](DoubleCover.lean) | [<code>GenusOneMod</code>](DoubleCover.lean#L151) | [<code>exists_isDoubleCoverAt</code>](DoubleCover.lean#L342) | [Genus](Genus.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>eq_zero_of_invariant</code>](Frobenius.lean#L155) | [KatzLang](KatzLang.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>residueCohomology</code>](Eigenvalues.lean#L73) | [<code>exists_annihilates</code>](Eigenvalues.lean#L140) | [Frobenius](Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>excisionStep</code>](Main.lean#L66) | [Eigenvalues](Eigenvalues.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [FrobeniusFixedClasses/Main](../../AbsoluteGrothendieckConjecture/PicardTorsionPairing/FrobeniusFixedClasses/Main.lean) → [Excision/KummerCoversPositiveCharacteristic](KummerCoversPositiveCharacteristic.lean) |
| ProPGrothendieckConjecture | 3 | [Coverings/PullbackDegree](../../ProPGrothendieckConjecture/LemmasTwo/Part26/CurvesPositiveCharacteristic/Coverings/PullbackDegree.lean) → [Excision/Hurwitz](Hurwitz.lean) |
| Basic | 2 | [Basic/Genus](../Basic/Genus.lean) → [Excision/ResidueDegree](ResidueDegree.lean) |
| Covers | 1 | [Covers/Canonical](../Covers/Canonical.lean) → [Excision/KummerCoversPositiveCharacteristic](KummerCoversPositiveCharacteristic.lean) |
| IntermediateStatements.lean | 1 | [PadicSection/IntermediateStatements](../IntermediateStatements.lean) → [Excision/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Excision/Main](Main.lean) → [PadicSection/Main](../Main.lean) |
