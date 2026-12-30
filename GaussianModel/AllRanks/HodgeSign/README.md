# Hodge Sign

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.HodgeSign</code>

**Scope.** 42 local files, 42 Lean files including subdirectories, 5,527 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 80 def, 25 structure, 1 inductive, 12 abbrev, 9 instance, 519 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/AllRanks/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeSign/Main](Main.lean) → [AllRanks/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_least`

In this directory, [HodgeSign.ClassRing](ClassRing.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Fin} \thinspace ( k + 1 ) \to \mathsf{Val} \thinspace U \to \mathbb{R} )$

- $( G )$

The conclusion is

$$
\exists i , \mathsf{least} \thinspace D \thinspace G = D \thinspace i \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_least
    (D : Fin (k + 1) → Val U → ℝ)
    (G) :
    ∃ i, least D G = D i G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassGroups"]
    m1["ClassRing"]
    m2["GenericMembers"]
    m3["NumberBounds"]
    m4["BlowUpCycles"]
    m5["String"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HodgeSign.ClassGroups](ClassGroups.lean) · [HodgeSign.ClassRing](ClassRing.lean) · [HodgeSign.GenericMembers](GenericMembers.lean) · [HodgeSign.NumberBounds](NumberBounds.lean) · [HodgeSign.BlowUpCycles](BlowUpCycles.lean) · [HodgeSign.String](String.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedCombinations02.lean](BoundedCombinations02.lean) | [<code>Within</code>](BoundedCombinations02.lean#L25) | [<code>kills_span</code>](BoundedCombinations02.lean#L104) | <code>Mathlib</code> |
| [ClassGroups.lean](ClassGroups.lean) | [<code>Cone</code>](ClassGroups.lean#L8) | [<code>monomial_induction</code>](ClassGroups.lean#L100) | [BoundedCombinations02](BoundedCombinations02.lean) |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>Thin</code>](BoundedFamilies.lean#L9) | [<code>Thin.fibre</code>](BoundedFamilies.lean#L144) | [Limit/Defs](../Limit/Defs.lean) |
| [BlowUp.lean](BlowUp.lean) | [<code>Exceptional</code>](BlowUp.lean#L7) | [<code>exists_correction</code>](BlowUp.lean#L151) | [ClassGroups](ClassGroups.lean) |
| [NegativeSignClass.lean](NegativeSignClass.lean) | [<code>Seed</code>](NegativeSignClass.lean#L7) | [<code>Piece.hasSeed_even</code>](NegativeSignClass.lean#L133) | [ClassGroups](ClassGroups.lean) |
| [RegularDivisors.lean](RegularDivisors.lean) | [<code>Space</code>](RegularDivisors.lean#L10) | [<code>label</code>](RegularDivisors.lean#L131) | [BoundedFamilies](BoundedFamilies.lean) |
| [Defs.lean](Defs.lean) | [<code>IsEffective</code>](Defs.lean#L15) | — | [Toric/Chow](../Toric/Chow.lean) |
| [Lines.lean](Lines.lean) | [<code>Problem</code>](Lines.lean#L54) | [<code>hasSeed</code>](Lines.lean#L116) | [NegativeSignClass](NegativeSignClass.lean) |
| [Nullity.lean](Nullity.lean) | [<code>Nullity</code>](Nullity.lean#L70) | [<code>null_of_pinned</code>](Nullity.lean#L165) | [Defs](Defs.lean) |
| [GenericMembers.lean](GenericMembers.lean) | [<code>Moves</code>](GenericMembers.lean#L8) | [<code>lefschetz</code>](GenericMembers.lean#L70) | [Nullity](Nullity.lean) |
| [ClassRing.lean](ClassRing.lean) | [<code>least</code>](ClassRing.lean#L10) | [<code>HasGenericMembers.lefschetz'</code>](ClassRing.lean#L129) | [GenericMembers](GenericMembers.lean) |
| [UniversalGenericFamily.lean](UniversalGenericFamily.lean) | [<code>IsNull</code>](UniversalGenericFamily.lean#L22) | [<code>HasPowers.exists_rich_family</code>](UniversalGenericFamily.lean#L220) | [GenericMembers](GenericMembers.lean) |
| [ClassRules.lean](ClassRules.lean) | [<code>mild</code>](ClassRules.lean#L13) | [<code>negligible_prod</code>](ClassRules.lean#L64) | [RegularDivisors](RegularDivisors.lean) |
| [BlowUpCycles.lean](BlowUpCycles.lean) | — | [<code>exists_exceptional</code>](BlowUpCycles.lean#L70) | [ClassRing](ClassRing.lean) |
| [String.lean](String.lean) | [<code>IsString</code>](String.lean#L8) | [<code>HasSeed.hasString</code>](String.lean#L118) | [ClassRing](ClassRing.lean) |
| [NumberBounds.lean](NumberBounds.lean) | [<code>dominated</code>](NumberBounds.lean#L9) | [<code>HasPowers.exists_curves</code>](NumberBounds.lean#L70) | [UniversalGenericFamily](UniversalGenericFamily.lean) |
| [BoundedCombinations.lean](BoundedCombinations.lean) | [<code>Spans</code>](BoundedCombinations.lean#L93) | [<code>fibre</code>](BoundedCombinations.lean#L122) | [ClassRules](ClassRules.lean) |
| [Main02.lean](Main02.lean) | [<code>Problem.IsToric</code>](Main02.lean#L36) | [<code>signed</code>](Main02.lean#L173) | [NumberBounds](NumberBounds.lean) |
| [ComplexClasses.lean](ComplexClasses.lean) | [<code>gen</code>](ComplexClasses.lean#L9) | [<code>sign_within</code>](ComplexClasses.lean#L94) | [BoundedCombinations](BoundedCombinations.lean) |
| [PolarisationCost.lean](PolarisationCost.lean) | [<code>Ladder</code>](PolarisationCost.lean#L43) | [<code>orthogonal</code>](PolarisationCost.lean#L182) | [ComplexClasses](ComplexClasses.lean) |
| [DivisorPolynomials.lean](DivisorPolynomials.lean) | [<code>near</code>](DivisorPolynomials.lean#L11) | [<code>orthogonal_of_steps</code>](DivisorPolynomials.lean#L144) | [PolarisationCost](PolarisationCost.lean) |
| [ShtukaNumbers.lean](ShtukaNumbers.lean) | — | [<code>isSteady_of_seesChains</code>](ShtukaNumbers.lean#L7) | [Nullity](Nullity.lean) |
| [StandardDivisors.lean](StandardDivisors.lean) | [<code>Frame</code>](StandardDivisors.lean#L64) | [<code>Ample.mirror</code>](StandardDivisors.lean#L198) | [DivisorPolynomials](DivisorPolynomials.lean) |
| [BallMass.lean](BallMass.lean) | [<code>bellMass</code>](BallMass.lean#L16) | [<code>narrow_le</code>](BallMass.lean#L175) | [Chart/Heights](../Chart/Heights.lean) |
| [BallTransform.lean](BallTransform.lean) | [<code>Orth</code>](BallTransform.lean#L86) | [<code>minima_dual</code>](BallTransform.lean#L146) | [Chart/Heights](../Chart/Heights.lean) |
| [Primitive.lean](Primitive.lean) | [<code>Exact</code>](Primitive.lean#L9) | [<code>orthogonal</code>](Primitive.lean#L86) | [StandardDivisors](StandardDivisors.lean) |
| [ExplicitClasses.lean](ExplicitClasses.lean) | [<code>NearOn</code>](ExplicitClasses.lean#L10) | [<code>serves</code>](ExplicitClasses.lean#L80) | [Primitive](Primitive.lean) |
| [TubeTime.lean](TubeTime.lean) | [<code>heights</code>](TubeTime.lean#L9) | [<code>stay_eq_zero</code>](TubeTime.lean#L21) | [Chart/Cover](../Chart/Cover.lean) |
| [TubeReflection.lean](TubeReflection.lean) | — | [<code>stay_mirror_le</code>](TubeReflection.lean#L211) | [TubeTime](TubeTime.lean) |
| [CutComparison.lean](CutComparison.lean) | [<code>Cut</code>](CutComparison.lean#L57) | [<code>exists_anchor</code>](CutComparison.lean#L200) | [TubeReflection](TubeReflection.lean) |
| [ReflectedHalves.lean](ReflectedHalves.lean) | — | [<code>half_sub_hodge</code>](ReflectedHalves.lean#L157) | [CutComparison](CutComparison.lean) |
| [UncountableScalars.lean](UncountableScalars.lean) | [<code>Scalars</code>](UncountableScalars.lean#L7) | [<code>Pads.scalar_smul</code>](UncountableScalars.lean#L40) | [Variety/StructureModule](../Variety/StructureModule.lean) |
| [StandardDivisorComparison.lean](StandardDivisorComparison.lean) | [<code>Shape</code>](StandardDivisorComparison.lean#L16) | [<code>dictionary</code>](StandardDivisorComparison.lean#L192) | [ReflectedHalves](ReflectedHalves.lean) |
| [RegularityAssumptions.lean](RegularityAssumptions.lean) | [<code>Slow</code>](RegularityAssumptions.lean#L12) | [<code>lives_of_explicit</code>](RegularityAssumptions.lean#L257) | [StandardDivisorComparison](StandardDivisorComparison.lean) |
| [ExactClass.lean](ExactClass.lean) | — | [<code>Base.exact</code>](ExactClass.lean#L14) | [RegularityAssumptions](RegularityAssumptions.lean) |
| [VarietyPowers.lean](VarietyPowers.lean) | [<code>lines</code>](VarietyPowers.lean#L37) | [<code>hasPowers_of_range</code>](VarietyPowers.lean#L163) | [Nullity](Nullity.lean) |
| [ClassesOfZero.lean](ClassesOfZero.lean) | — | [<code>Base.local_of_labelled</code>](ClassesOfZero.lean#L96) | [ExactClass](ExactClass.lean) |
| [FibreProportionality.lean](FibreProportionality.lean) | — | [<code>Base.trade</code>](FibreProportionality.lean#L66) | [ClassesOfZero](ClassesOfZero.lean) |
| [NoPairOfClasses.lean](NoPairOfClasses.lean) | — | [<code>isEmpty_zero</code>](NoPairOfClasses.lean#L28) | [FibreProportionality](FibreProportionality.lean) |
| [Variety.lean](Variety.lean) | — | [<code>hasPowers</code>](Variety.lean#L10) | [VarietyPowers](VarietyPowers.lean) |
| [Shtukas.lean](Shtukas.lean) | — | [<code>Setting.hasPowers</code>](Shtukas.lean#L7) | [Variety](Variety.lean) |
| [Main.lean](Main.lean) | — | [<code>criticalLine_of_shtukas</code>](Main.lean#L17) | [NoPairOfClasses](NoPairOfClasses.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 9 | [Limit/Main](../Limit/Main.lean) → [HodgeSign/Main](Main.lean) |
| Chart | 7 | [Chart/Hodge](../Chart/Hodge.lean) → [HodgeSign/ClassesOfZero](ClassesOfZero.lean) |
| EntryTimes | 5 | [EntryTimes/HodgeClass](../EntryTimes/HodgeClass.lean) → [HodgeSign/ExactClass](ExactClass.lean) |
| Families | 3 | [Families/TopDegree](../Families/TopDegree.lean) → [HodgeSign/Variety](Variety.lean) |
| Zeros | 3 | [Zeros/TwoClasses](../Zeros/TwoClasses.lean) → [HodgeSign/Main](Main.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [HodgeSign/NumberBounds](NumberBounds.lean) → [Volume/Transfer](../../FormsAsCovers/FibrePowers/Volume/Transfer.lean) |
| ModeratePlaces | 4 | [HodgeSign/Main02](Main02.lean) → [ModeratePlaces/Main](../ModeratePlaces/Main.lean) |
| TensorProducts | 4 | [HodgeSign/Defs](Defs.lean) → [FibreProduct/Defs](../../TensorProducts/FibreProduct/Defs.lean) |
| Ample | 2 | [HodgeSign/BallMass](BallMass.lean) → [Ample/Central](../Ample/Central.lean) |
| Chart | 2 | [HodgeSign/ReflectedHalves](ReflectedHalves.lean) → [Decay/Dual](../Chart/Decay/Dual.lean) |
