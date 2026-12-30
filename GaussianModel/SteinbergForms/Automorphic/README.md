# Automorphic

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Automorphic</code>

**Scope.** 12 local files, 30 Lean files including subdirectories, 3,683 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 55 def, 15 structure, 1 class, 8 abbrev, 12 instance, 317 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TrueCovers/Patching/Main](../TrueCovers/Patching/Main.lean). Follow that import in reverse to see the surrounding argument.

[Automorphic/Main](Main.lean) → [Patching/Main](../TrueCovers/Patching/Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_finset`

In this directory, [Automorphic.Coefficient](Coefficient.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{ContinuousMul} \thinspace G ]$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace G , \forall u \thinspace c , ( \forall g \in T , \varphi \thinspace ( g \cdot u \cdot g^{-1} ) = c ) \to \forall g , \varphi \thinspace ( g \cdot u \cdot g^{-1} ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset
    [ContinuousMul G] :
    ∃ T : Finset G, ∀ u c, (∀ g ∈ T, φ (g * u * g⁻¹) = c) → ∀ g, φ (g * u * g⁻¹) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Coefficient"]
    m2["Main"]
    m3["Copies"]
    m4["Average"]
    m5["GramMatrix"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Models.Defs](../../LanglandsGroup/Models/Defs.lean) · [Automorphic.Coefficient](Coefficient.lean) · [PrimeLabels.Main](../../LanglandsGroup/PrimeLabels/Main.lean) · [Models.Copies](../../LanglandsGroup/Models/Copies.lean) · [Automorphic.Average](Average.lean) · [Crossing.GramMatrix](../Crossing/GramMatrix.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Rational](Rational/README.md) | 1 | [<code>exists_twist</code>](Rational/CentralCharacter.lean#L112) |
| [StandardLFunction](StandardLFunction/README.md) | 17 | [<code>Inverts.integral</code>](StandardLFunction/Tamagawa.lean#L181) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletSeries.lean](DirichletSeries.lean) | [<code>mangoldt</code>](DirichletSeries.lean#L11) | [<code>bessel</code>](DirichletSeries.lean#L140) | [LFunctions/PrimePowers](../../Foundations/Hecke/LFunctions/PrimePowers.lean) |
| [Landau.lean](Landau.lean) | [<code>dyadicHeightMeasure</code>](Landau.lean#L8) | [<code>eq_zero_of_sparse</code>](Landau.lean#L57) | [DirichletSeries](DirichletSeries.lean) |
| [Hadamard.lean](Hadamard.lean) | — | [<code>hadamard</code>](Hadamard.lean#L106) | [Curve/VerticalShifts](../../RankTwo/Automorphic/Covers/Curve/VerticalShifts.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | [<code>HasDivisor</code>](StrongMultiplicityOne.lean#L29) | [<code>mem_divided</code>](StrongMultiplicityOne.lean#L170) | [Hadamard](Hadamard.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>decaying</code>](PowerSums.lean#L84) | [<code>IsStandard.powers_eq</code>](PowerSums.lean#L141) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Coefficient.lean](Coefficient.lean) | [<code>IsCoefficient</code>](Coefficient.lean#L10) | [<code>CoefficientIn.of_open</code>](Coefficient.lean#L87) | [PrimeLabels/Main](../../LanglandsGroup/PrimeLabels/Main.lean) |
| [Average.lean](Average.lean) | — | [<code>exists_average</code>](Average.lean#L74) | [Coefficient](Coefficient.lean) |
| [VirtualCovers.lean](VirtualCovers.lean) | [<code>Virtual</code>](VirtualCovers.lean#L69) | [<code>isVirtual</code>](VirtualCovers.lean#L123) | [AutomorphicForms/RepresentationOperations](../../LanglandsGroup/AutomorphicForms/RepresentationOperations.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | [<code>logTerm</code>](RiemannHypothesis.lean#L15) | [<code>_root_.SteinbergForms.Statement.LogRiemann.zeros</code>](RiemannHypothesis.lean#L90) | [VirtualCovers](VirtualCovers.lean) |
| [VirtualCharacter.lean](VirtualCharacter.lean) | [<code>Carries</code>](VirtualCharacter.lean#L85) | [<code>exists_virtual</code>](VirtualCharacter.lean#L147) | [Average](Average.lean) |
| [Main.lean](Main.lean) | [<code>Geometry</code>](Main.lean#L8) | [<code>claims</code>](Main.lean#L60) | [VirtualCharacter](VirtualCharacter.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>virtualCovers</code>](Consequences.lean#L12) | [Main](Main.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 9 | [AutomorphicForms/GL1](../../LanglandsGroup/AutomorphicForms/GL1.lean) → [Automorphic/VirtualCharacter](VirtualCharacter.lean) |
| SteinbergRankThree | 9 | [SteinbergRankThree/Statement](../../SteinbergRankThree/Statement.lean) → [StandardLFunction/Tamagawa](StandardLFunction/Tamagawa.lean) |
| Foundations | 7 | [Ideles/Defs](../../Foundations/Ideles/Defs.lean) → [StandardLFunction/UnitaryEulerProduct](StandardLFunction/UnitaryEulerProduct.lean) |
| RankTwo | 7 | [WeilGroup/OpenSubgroup](../../RankTwo/Automorphic/Covers/WeilGroup/OpenSubgroup.lean) → [Automorphic/VirtualCharacter](VirtualCharacter.lean) |
| Statement | 4 | [Statement/Rational](../Statement/Rational.lean) → [Rational/CentralCharacter](Rational/CentralCharacter.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 19 | [Automorphic/Main](Main.lean) → [Patching/Main](../TrueCovers/Patching/Main.lean) |
| AllRanks | 2 | [StandardLFunction/Tamagawa](StandardLFunction/Tamagawa.lean) → [EulerProduct/EulerProduct](../../AllRanks/Zeta/EulerProduct/EulerProduct.lean) |
| Crossing | 1 | [Automorphic/Coefficient](Coefficient.lean) → [Crossing/GramMatrix](../Crossing/GramMatrix.lean) |
| FormsAsCovers | 1 | [StandardLFunction/Tamagawa](StandardLFunction/Tamagawa.lean) → [CuspidalSpectrum/Tamagawa](../../FormsAsCovers/Correspondence/CuspidalSpectrum/Tamagawa.lean) |
| Main.lean | 1 | [Automorphic/Consequences](Consequences.lean) → [SteinbergForms/Main](../Main.lean) |
