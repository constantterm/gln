# Arithmetic

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Arithmetic</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,327 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 33 def, 4 structure, 2 class, 3 abbrev, 24 instance, 201 theorem.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [AllFields/HaarMeasure/Main](../../../Results/AllFields/HaarMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[Arithmetic/Completion](Completion.lean) → [HaarMeasure/Main](../../../Results/AllFields/HaarMeasure/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_blocks`

In this directory, [Arithmetic.Descent](Descent.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \rbrace$

- $( c : \mathsf{Commute} \thinspace X \thinspace ( T . \Theta \thinspace n ) )$

The conclusion is

$$
\exists Y , \mathsf{blocks} \thinspace T . j \thinspace Y = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_blocks
    {X}
    (c : Commute X (T.Θ n)) :
    ∃ Y, blocks T.j Y = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroups"]
    m1["Descent"]
    m2["HermitianGenerator"]
    m3["InvariantPolynomials"]
    m4["LatticePair"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Arithmetic.CongruenceSubgroups](CongruenceSubgroups.lean) · [Arithmetic.Descent](Descent.lean) · [Arithmetic.HermitianGenerator](HermitianGenerator.lean) · [Arithmetic.InvariantPolynomials](InvariantPolynomials.lean) · [Arithmetic.LatticePair](LatticePair.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMeasure.lean](InvariantMeasure.lean) | [<code>instCountableSubtypeMemSubgroup</code>](InvariantMeasure.lean#L45) | [<code>exists_measure</code>](InvariantMeasure.lean#L133) | [Measure/FundamentalDomain](../../MaassForms/Adelic/Measure/FundamentalDomain.lean) |
| [CMOrder.lean](CMOrder.lean) | [<code>IsLocal</code>](CMOrder.lean#L32) | [<code>dense_order</code>](CMOrder.lean#L119) | [ArithmeticGroup/Minkowski](../../Ramanujan/Lattice/ArithmeticGroup/Minkowski.lean) |
| [Completion.lean](Completion.lean) | [<code>instLocallyCompactSpaceAdicCompletionRingOfIntegers</code>](Completion.lean#L16) | [<code>exists_algebra</code>](Completion.lean#L54) | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) |
| [HermitianGenerator.lean](HermitianGenerator.lean) | [<code>Above</code>](HermitianGenerator.lean#L88) | [<code>eventually_generates</code>](HermitianGenerator.lean#L70) | [CMOrder](CMOrder.lean) |
| [InvariantPolynomials.lean](InvariantPolynomials.lean) | [<code>Poly</code>](InvariantPolynomials.lean#L24) | [<code>exists_invariants</code>](InvariantPolynomials.lean#L86) | [ChevalleyGroup/GroupScheme](../ChevalleyGroup/GroupScheme.lean) |
| [Points.lean](Points.lean) | [<code>Generates</code>](Points.lean#L21) | [<code>continuous_x</code>](Points.lean#L91) | [ChevalleyGroup/LocalRings](../ChevalleyGroup/LocalRings.lean) |
| [Adeles.lean](Adeles.lean) | [<code>adele</code>](Adeles.lean#L18) | [<code>place_smul_eq</code>](Adeles.lean#L154) | [Points](Points.lean) |
| [CocompactLattice.lean](CocompactLattice.lean) | [<code>IsLattice</code>](CocompactLattice.lean#L47) | [<code>isLattice_of_cocompact</code>](CocompactLattice.lean#L70) | [Points](Points.lean) |
| [CompactForm.lean](CompactForm.lean) | [<code>isometries</code>](CompactForm.lean#L21) | [<code>exists_dual</code>](CompactForm.lean#L109) | [Points](Points.lean) |
| [AdelicCoordinates.lean](AdelicCoordinates.lean) | — | [<code>isAdelic_of_adeles</code>](AdelicCoordinates.lean#L69) | [Adeles](Adeles.lean) |
| [RankOne.lean](RankOne.lean) | [<code>IsRound</code>](RankOne.lean#L77) | [<code>exists_raise</code>](RankOne.lean#L118) | [Adeles](Adeles.lean) |
| [UnipotentQuotient.lean](UnipotentQuotient.lean) | — | [<code>cocompact_U</code>](UnipotentQuotient.lean#L23) | [Adeles](Adeles.lean) |
| [Minkowski.lean](Minkowski.lean) | [<code>Fits</code>](Minkowski.lean#L30) | [<code>cocompact_unitary</code>](Minkowski.lean#L104) | [CompactForm](CompactForm.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>modulo</code>](CongruenceSubgroups.lean#L16) | [<code>exists_deep</code>](CongruenceSubgroups.lean#L57) | [Minkowski](Minkowski.lean) |
| [ReductionTheory.lean](ReductionTheory.lean) | [<code>maximal</code>](ReductionTheory.lean#L15) | [<code>reduction</code>](ReductionTheory.lean#L116) | [UnipotentQuotient](UnipotentQuotient.lean) |
| [Descent.lean](Descent.lean) | [<code>blocks</code>](Descent.lean#L15) | [<code>exists_separated</code>](Descent.lean#L160) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [AutomorphicSpace.lean](AutomorphicSpace.lean) | [<code>measure</code>](AutomorphicSpace.lean#L61) | [<code>ergodic_away</code>](AutomorphicSpace.lean#L80) | [ReductionTheory](ReductionTheory.lean) |
| [LatticePair.lean](LatticePair.lean) | [<code>IsPair</code>](LatticePair.lean#L27) | [<code>exists_lattice</code>](LatticePair.lean#L197) | [Descent](Descent.lean) |
| [Translations.lean](Translations.lean) | [<code>borelSets</code>](Translations.lean#L13) | [<code>isAdelic</code>](Translations.lean#L35) | [AutomorphicSpace](AutomorphicSpace.lean) |
| [Defs.lean](Defs.lean) | [<code>translations</code>](Defs.lean#L10) | [<code>exists_adelic_lattice</code>](Defs.lean#L12) | [Translations](Translations.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [ArithmeticGroup/Main](../../Ramanujan/Lattice/ArithmeticGroup/Main.lean) → [Arithmetic/LatticePair](LatticePair.lean) |
| ChevalleyGroup | 3 | [ChevalleyGroup/LatticeCount](../ChevalleyGroup/LatticeCount.lean) → [Arithmetic/ReductionTheory](ReductionTheory.lean) |
| Foundations | 2 | [Ideles/FiniteCompletions](../../Foundations/Ideles/FiniteCompletions.lean) → [Arithmetic/Completion](Completion.lean) |
| MaassForms | 1 | [Measure/FundamentalDomain](../../MaassForms/Adelic/Measure/FundamentalDomain.lean) → [Arithmetic/InvariantMeasure](InvariantMeasure.lean) |
| SquareIntegrable | 1 | [SquareIntegrable/Defs](../SquareIntegrable/Defs.lean) → [Arithmetic/Translations](Translations.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectrum | 5 | [Arithmetic/AutomorphicSpace](AutomorphicSpace.lean) → [Spectrum/HeckeDoubleCosetSum](../Spectrum/HeckeDoubleCosetSum.lean) |
| BaseChange | 2 | [Arithmetic/Completion](Completion.lean) → [Norm/Hilbert90](../BaseChange/Norm/Hilbert90.lean) |
| AmbientVariety | 1 | [Arithmetic/LatticePair](LatticePair.lean) → [LinearShtukas/TangentSeparation](../AmbientVariety/LinearShtukas/TangentSeparation.lean) |
| Results | 1 | [Arithmetic/Completion](Completion.lean) → [HaarMeasure/Main](../../../Results/AllFields/HaarMeasure/Main.lean) |
| Satake | 1 | [Arithmetic/CompactForm](CompactForm.lean) → [Satake/FaithfulRepresentation](../Satake/FaithfulRepresentation.lean) |
