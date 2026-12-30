# Valuations And Inertia

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.ValuationsAndInertia</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,443 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 79 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [Birational/Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean). Follow that import in reverse to see the surrounding argument.

[ValuationsAndInertia/Frames](Frames.lean) → [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₂₃`

In this directory, [ValuationsAndInertia.Frames](Frames.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega \rbrace$

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₂₃
    {x : Ω} :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubnormalStatements"]
    m1["Frames"]
    m2["KummerAndValuations"]
    m3["ClosureOfSimpleExtension"]
    m4["ResidueCurve"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Birational.SubnormalStatements](../SubnormalStatements.lean) · [ValuationsAndInertia.Frames](Frames.lean) · [Assembly.KummerAndValuations](../Assembly/KummerAndValuations.lean) · [GeometricIsomorphism.ClosureOfSimpleExtension](../GeometricIsomorphism/ClosureOfSimpleExtension.lean) · [GeometricIsomorphism.ResidueCurve](../GeometricIsomorphism/ResidueCurve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteValue.lean](AbsoluteValue.lean) | — | [<code>finitelyGeneratedKummerSpan_holds</code>](AbsoluteValue.lean#L32) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [BinomialGenerators.lean](BinomialGenerators.lean) | — | [<code>k0a_holds</code>](BinomialGenerators.lean#L100) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [ConjugatesField.lean](ConjugatesField.lean) | [<code>primePowerRootsFixingSubgroup</code>](ConjugatesField.lean#L18) | [<code>k2_of</code>](ConjugatesField.lean#L41) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [CyclotomicValue.lean](CyclotomicValue.lean) | — | [<code>z0_of</code>](CyclotomicValue.lean#L34) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>liftingStatement_holds</code>](Extension.lean#L6) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [ExtensionCore.lean](ExtensionCore.lean) | — | [<code>auxiliary_assertion_of</code>](ExtensionCore.lean#L101) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [FinerValuationRing.lean](FinerValuationRing.lean) | — | [<code>ex_of</code>](FinerValuationRing.lean#L59) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [Frames.lean](Frames.lean) | — | [<code>existsValuationGroupData_of_openImage</code>](Frames.lean#L35) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [NotFinitelyGenerated.lean](NotFinitelyGenerated.lean) | — | [<code>finitelyGeneratedSubnormal_of_kummerSpan</code>](NotFinitelyGenerated.lean#L30) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [PowersFiniteness.lean](PowersFiniteness.lean) | — | [<code>k0_of</code>](PowersFiniteness.lean#L34) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>residueFieldValueGroup_of_independence</code>](ResidueDegree.lean#L14) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>in_holds</code>](TameInertia.lean#L80) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [TowerStep.lean](TowerStep.lean) | — | [<code>auxiliary_proposition_holds</code>](TowerStep.lean#L29) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [TwistedShift.lean](TwistedShift.lean) | [<code>twistedShift</code>](TwistedShift.lean#L7) | [<code>subnormalKummerSpanBound_holds</code>](TwistedShift.lean#L81) | [Birational/SubnormalStatements](../SubnormalStatements.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>fg_of</code>](FiniteGeneration.lean#L29) | [PadicLogarithm/Main](../../MeasureValuedCocycles/PadicLogarithm/Main.lean) |
| [UnitsInertiaKernel.lean](UnitsInertiaKernel.lean) | — | [<code>proLInertiaElementsExist_of_residue</code>](UnitsInertiaKernel.lean#L138) | [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) |
| [Compactness.lean](Compactness.lean) | — | [<code>sd_of</code>](Compactness.lean#L82) | [AlmostPurity/Inertia](../../SurfaceGroupActions/SenTheory/AlmostPurity/Inertia.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubnormalStatements.lean | 17 | [Birational/SubnormalStatements](../SubnormalStatements.lean) → [ValuationsAndInertia/AbsoluteValue](AbsoluteValue.lean) |
| KummerTheory | 2 | [KummerTheory/RootOfFixedElement](../KummerTheory/RootOfFixedElement.lean) → [ValuationsAndInertia/ConjugatesField](ConjugatesField.lean) |
| Part07 | 2 | [Part07/Part02](../../Part07/Part02.lean) → [ValuationsAndInertia/Extension](Extension.lean) |
| RestrictedRamification | 2 | [RestrictedRamification/CharacterExtension](../../RestrictedRamification/CharacterExtension.lean) → [ValuationsAndInertia/ExtensionCore](ExtensionCore.lean) |
| AbsoluteGenusZero | 1 | [AbsoluteGenusZero/SemilinearExtension](../../AbsoluteGenusZero/SemilinearExtension.lean) → [ValuationsAndInertia/Compactness](Compactness.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [ValuationsAndInertia/AbsoluteValue](AbsoluteValue.lean) → [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) |
| GeometricIsomorphism | 4 | [ValuationsAndInertia/BinomialGenerators](BinomialGenerators.lean) → [GeometricIsomorphism/Nonemptiness](../GeometricIsomorphism/Nonemptiness.lean) |
| AbsoluteProP | 1 | [ValuationsAndInertia/Extension](Extension.lean) → [Cubics/RationalResidues](../../AbsoluteProP/Cubics/RationalResidues.lean) |
| PadicCurves | 1 | [ValuationsAndInertia/TowerStep](TowerStep.lean) → [PadicCurves/CompositumValuations](../PadicCurves/CompositumValuations.lean) |
