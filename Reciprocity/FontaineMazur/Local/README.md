# Local

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Local</code>

**Scope.** 5 local files, 411 Lean files including subdirectories, 57,644 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 725 def, 254 structure, 3 class, 4 inductive, 79 abbrev, 118 instance, 4,388 theorem.

## Reading path

One exit from this directory is [Parameters/AtEll/Decomposition](Parameters/AtEll/Decomposition.lean), imported by [AllFields/SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[AtEll/Decomposition](Parameters/AtEll/Decomposition.lean) → [SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `res_eq_one`

In this directory, [Local.Level](Level.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Gal} ( \Omega / \mathbb{Q} ) \rbrace$

The conclusion is

$$
N . \mathsf{res} \thinspace g = 1 \leftrightarrow g \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_eq_one
    {g : Gal(Ω/ℚ)} :
    N.res g = 1 ↔ g ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteFrobenius"]
    m1["Level"]
    m2["Degree"]
    m3["CompactGroups"]
    m4["DeRhamExtension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Primes.AbsoluteFrobenius](../Primes/AbsoluteFrobenius.lean) · [Local.Level](Level.lean) · [WeilGroups.Degree](WeilGroups/Degree.lean) · [Towers.CompactGroups](Towers/CompactGroups.lean) · [Periods.DeRhamExtension](Periods/DeRhamExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conductor](Conductor/README.md) | 4 | [<code>_root_.FontaineMazurTheory.Local.Tower.logConductor_of_powers</code>](Conductor/Main.lean#L130) |
| [Fibres](Fibres/README.md) | 37 | [<code>hasTails_infoSubWhole_for_noise</code>](Fibres/SharpCells/MarkingValues.lean#L83) |
| [HodgeTate](HodgeTate/README.md) | 20 | [<code>matchOfWeights</code>](HodgeTate/Main.lean#L42) |
| [Infinity](Infinity/README.md) | 64 | [<code>parameter_algebraic</code>](Infinity/Irreducible/Main.lean#L89) |
| [Kernel](Kernel/README.md) | 14 | [<code>Off</code>](Kernel/Defs.lean#L14) |
| [Lattice](Lattice/README.md) | 37 | [<code>nonempty_far_real</code>](Lattice/Shape/RationalRepresentation.lean#L90) |
| [Lipschitz](Lipschitz/README.md) | 12 | [<code>exists_curves</code>](Lipschitz/Main.lean#L65) |
| [MaximumPrinciple](MaximumPrinciple/README.md) | 25 | [<code>three_variables</code>](MaximumPrinciple/Main.lean#L30) |
| [Monodromy](Monodromy/README.md) | 8 | [<code>eigenvalueBound_of_integralForm</code>](Monodromy/IntegralForm.lean#L186) |
| [Parameters](Parameters/README.md) | 61 | [<code>isWeil</code>](Parameters/AtEll/Decomposition.lean#L114) |
| [Periods](Periods/README.md) | 32 | [<code>cyclo_restrict</code>](Periods/PeriodRing.lean#L261) |
| [ScalarPlaces](ScalarPlaces/README.md) | 23 | [<code>HasLevelCurves.exists_extension_carriesInfinity</code>](ScalarPlaces/ArchimedeanTower.lean#L42) |
| [Towers](Towers/README.md) | 18 | [<code>eq_one_of_forall_mem</code>](Towers/CompactGroups.lean#L82) |
| [Transport](Transport/README.md) | 26 | [<code>hasPeriod_of_invariant</code>](Transport/Invariants.lean#L57) |
| [WeilGroups](WeilGroups/README.md) | 25 | [<code>prime_eq_of_products</code>](WeilGroups/OnePrime.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>TowerGroup</code>](Point.lean#L11) | [<code>integral_mul</code>](Point.lean#L97) | [Cover/Point](../Cover/Point.lean) |
| [Defs.lean](Defs.lean) | [<code>Gauge</code>](Defs.lean#L15) | — | [Point](Point.lean) |
| [Level.lean](Level.lean) | [<code>Level</code>](Level.lean#L12) | [<code>exists_equiv</code>](Level.lean#L85) | [Primes/AbsoluteFrobenius](../Primes/AbsoluteFrobenius.lean) |
| [Tower.lean](Tower.lean) | [<code>Sites.IsCover</code>](Tower.lean#L25) | [<code>continuous_lieDist</code>](Tower.lean#L92) | [Level](Level.lean) |
| [TowerMembers.lean](TowerMembers.lean) | [<code>Tower.Members</code>](TowerMembers.lean#L11) | — | [Tower](Tower.lean) |

## Inputs from outside

234 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 41 | [Galois/Inertia](../Character/Galois/Inertia.lean) → [Transport/Invariants](Transport/Invariants.lean) |
| Ground | 34 | [Lattice/Chart](../Ground/Lattice/Chart.lean) → [Fibres/RegularFamilyOperations](Fibres/RegularFamilyOperations.lean) |
| FineMarks | 24 | [CrudeSubgroups/DefinableDimension](../FineMarks/CrudeSubgroups/DefinableDimension.lean) → [Transport/BoxGroups](Transport/BoxGroups.lean) |
| Cover | 19 | [Cover/Point](../Cover/Point.lean) → [Local/Point](Point.lean) |
| ForMathlib | 17 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [AtEll/Decomposition](Parameters/AtEll/Decomposition.lean) |

## Used outside by

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 44 | [Parameters/Main](Parameters/Main.lean) → [CMFields/AttachedRepresentations](../Automorphy/CMFields/AttachedRepresentations.lean) |
| AllWeights | 24 | [AtEll/Basis](Parameters/AtEll/Basis.lean) → [LocalGlobalCompatibility/UnramifiedDescent](../../AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/UnramifiedDescent.lean) |
| PadicHodgeTheory | 12 | [Periods/PeriodRing](Periods/PeriodRing.lean) → [Global/DeRhamOfAdmissible](../../../PadicHodgeTheory/DeRham/Global/DeRhamOfAdmissible.lean) |
| WittVectors | 8 | [Periods/PeriodRing](Periods/PeriodRing.lean) → [WittVectors/IdealsOverAlgebraicClosure](../WittVectors/IdealsOverAlgebraicClosure.lean) |
| Results | 6 | [AtEll/Decomposition](Parameters/AtEll/Decomposition.lean) → [SenTheory/Main](../../../Results/AllFields/SenTheory/Main.lean) |
