# Duality

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Duality</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,135 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 135 def, 9 structure, 1 inductive, 9 abbrev, 9 instance, 54 theorem, 256 lemma.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [GammaSpaces/Equivariant/Trace](../Equivariant/Trace.lean). Follow that import in reverse to see the surrounding argument.

[Duality/Degree](Degree.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cls.unique`

In this directory, [Duality.ZigzagDegree](ZigzagDegree.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Cls} \thinspace x \thinspace h )$

- $( e^{\prime} : \mathsf{Cls} \thinspace x^{\prime} \thinspace h )$

The conclusion is

$$
\exists y , x = \mathsf{dd} \thinspace P \thinspace ( N + 1 ) \thinspace N \thinspace y + x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Cls.unique
    (e : Cls x h)
    (e' : Cls x' h) :
    ∃ y, x = dd P (N + 1) N y + x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualityEquivalence"]
    m1["ZigzagDegree"]
    m2["Lefschetz"]
    m3["SphereCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Duality.DualityEquivalence](DualityEquivalence.lean) · [Duality.ZigzagDegree](ZigzagDegree.lean) · [Duality.Lefschetz](Lefschetz.lean) · [Duality.SphereCoefficients](SphereCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelConstruction.lean](BorelConstruction.lean) | [<code>Layered</code>](BorelConstruction.lean#L105) | [<code>nul_eq_one_of_reduced</code>](BorelConstruction.lean#L140) | [Foundations/Operations](../Foundations/Operations.lean) |
| [Defs.lean](Defs.lean) | [<code>Rel</code>](Defs.lean#L15) | [<code>eval_pair</code>](Defs.lean#L212) | [BorelConstruction](BorelConstruction.lean) |
| [Cells.lean](Cells.lean) | [<code>Reps</code>](Cells.lean#L11) | [<code>exists_col</code>](Cells.lean#L133) | [Defs](Defs.lean) |
| [MappingSpaces.lean](MappingSpaces.lean) | [<code>spaceAct</code>](MappingSpaces.lean#L11) | [<code>exists_corners</code>](MappingSpaces.lean#L146) | [Cells](Cells.lean) |
| [PerfectSimplicialModules.lean](PerfectSimplicialModules.lean) | [<code>Perf</code>](PerfectSimplicialModules.lean#L122) | [<code>Dom.of_complex</code>](PerfectSimplicialModules.lean#L232) | [Lefschetz/FreeComplexes](../../BaseChange/LefschetzCongruence/Lefschetz/FreeComplexes.lean) |
| [EquivariantForms.lean](EquivariantForms.lean) | [<code>sl</code>](EquivariantForms.lean#L15) | [<code>smashForm_nat</code>](EquivariantForms.lean#L94) | [Defs](Defs.lean) |
| [DegreeBockstein.lean](DegreeBockstein.lean) | [<code>IsDeg</code>](DegreeBockstein.lean#L83) | [<code>isZero_sphere</code>](DegreeBockstein.lean#L147) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [DegreeSums.lean](DegreeSums.lean) | [<code>Good</code>](DegreeSums.lean#L20) | [<code>exists_δ</code>](DegreeSums.lean#L129) | [StableHomology/Properties](../StableHomology/Properties.lean) |
| [Quotients.lean](Quotients.lean) | [<code>Part</code>](Quotients.lean#L9) | [<code>null</code>](Quotients.lean#L138) | [BorelConstruction](BorelConstruction.lean) |
| [Lefschetz.lean](Lefschetz.lean) | [<code>htpyLeft</code>](Lefschetz.lean#L9) | [<code>lefschetz_cocycle_eval_eq_mul</code>](Lefschetz.lean#L186) | [EquivariantForms](EquivariantForms.lean) |
| [SmashProduct.lean](SmashProduct.lean) | [<code>nullEndomorphism</code>](SmashProduct.lean#L14) | [<code>quasiIso_hurewicz_smashForm</code>](SmashProduct.lean#L214) | [EquivariantForms](EquivariantForms.lean) |
| [LayeredMaps.lean](LayeredMaps.lean) | [<code>bisimplicialBorel</code>](LayeredMaps.lean#L9) | [<code>agree</code>](LayeredMaps.lean#L182) | [Quotients](Quotients.lean) |
| [InducedCells.lean](InducedCells.lean) | — | [<code>exists_mark</code>](InducedCells.lean#L11) | [LayeredMaps](LayeredMaps.lean) |
| [HomotopyOrbits.lean](HomotopyOrbits.lean) | [<code>targetSmashMap</code>](HomotopyOrbits.lean#L12) | [<code>trace_fixed</code>](HomotopyOrbits.lean#L141) | [InducedCells](InducedCells.lean) |
| [DegreeExistence.lean](DegreeExistence.lean) | [<code>HasDeg</code>](DegreeExistence.lean#L9) | [<code>main</code>](DegreeExistence.lean#L157) | [DegreeSums](DegreeSums.lean) |
| [DualityEquivalence.lean](DualityEquivalence.lean) | [<code>Cof</code>](DualityEquivalence.lean#L122) | [<code>isEqv_mu</code>](DualityEquivalence.lean#L219) | [SmashProduct](SmashProduct.lean) |
| [ZigzagDegree.lean](ZigzagDegree.lean) | [<code>Cls</code>](ZigzagDegree.lean#L13) | [<code>degree_eq</code>](ZigzagDegree.lean#L107) | [DualityEquivalence](DualityEquivalence.lean) |
| [SphereCoefficients.lean](SphereCoefficients.lean) | [<code>ball</code>](SphereCoefficients.lean#L10) | [<code>coef_degree</code>](SphereCoefficients.lean#L155) | [ZigzagDegree](ZigzagDegree.lean) |
| [Degree.lean](Degree.lean) | — | [<code>exists_degree</code>](Degree.lean#L28) | [DegreeExistence](DegreeExistence.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 8 | [StableHomology/Properties](../StableHomology/Properties.lean) → [Duality/SmashProduct](SmashProduct.lean) |
| BaseChange | 5 | [HomologyTheories/Defs](../../BaseChange/LefschetzCongruence/HomologyTheories/Defs.lean) → [Duality/InducedCells](InducedCells.lean) |
| FibrantReplacement | 2 | [FibrantReplacement/SpecialGroups](../FibrantReplacement/SpecialGroups.lean) → [Duality/DegreeExistence](DegreeExistence.lean) |
| MooreTheory | 2 | [MooreTheory/TotalComplex](../MooreTheory/TotalComplex.lean) → [Duality/DualityEquivalence](DualityEquivalence.lean) |
| SphericalWittVectors | 2 | [SphericalWittVectors/Defs](../SphericalWittVectors/Defs.lean) → [Duality/SphereCoefficients](SphereCoefficients.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equivariant | 3 | [Duality/Degree](Degree.lean) → [Equivariant/Trace](../Equivariant/Trace.lean) |
| HomotopyCategory | 1 | [Duality/DegreeBockstein](DegreeBockstein.lean) → [HomotopyCategory/Suspension](../HomotopyCategory/Suspension.lean) |
