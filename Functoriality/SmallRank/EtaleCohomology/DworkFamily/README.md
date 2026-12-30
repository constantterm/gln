# Dwork Family

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.DworkFamily</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 15,386 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 196 def, 13 structure, 37 abbrev, 13 instance, 887 theorem, 80 lemma.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [GaloisRepresentations/Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean). Follow that import in reverse to see the surrounding argument.

[DworkFamily/PowerSums](PowerSums.lean) → [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_z`

In this directory, [DworkFamily.PowerSums](PowerSums.lean#L328) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Qb} \rbrace$

- $( h : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace x )$

The conclusion is

$$
\exists z : \mathsf{Zb} , \mathsf{algebraMap} \thinspace \mathsf{Zb} \thinspace \mathsf{Qb} \thinspace z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma int_z
    {x : Qb}
    (h : IsIntegral ℤ x) :
    ∃ z : Zb, algebraMap Zb Qb z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalHypersurface<br/>Vanishing"]
    m1["DworkFamily.PowerSums"]
    m2["JacobiCount"]
    m3["MemLp"]
    m4["FermatLefschetzFormula"]
    m5["Semisimple.PowerSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DworkFamily.DiagonalHypersurfaceVanishing](DiagonalHypersurfaceVanishing.lean) · [DworkFamily.PowerSums](PowerSums.lean) · [DworkFamily.JacobiCount](JacobiCount.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [DworkFamily.FermatLefschetzFormula](FermatLefschetzFormula.lean) · [Semisimple.PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiAndGaussSums.lean](JacobiAndGaussSums.lean) | [<code>Ctx</code>](JacobiAndGaussSums.lean#L125) | [<code>Ctx.jac_mul</code>](JacobiAndGaussSums.lean#L508) | <code>Mathlib</code> |
| [ProjectiveHypersurfaces.lean](ProjectiveHypersurfaces.lean) | [<code>Frm</code>](ProjectiveHypersurfaces.lean#L13) | [<code>fix</code>](ProjectiveHypersurfaces.lean#L1214) | [TateModule/WeierstrassScheme](../../EllipticCurves/TateModule/WeierstrassScheme.lean) |
| [PoincareDuality.lean](PoincareDuality.lean) | [<code>PoincareDualityPairing</code>](PoincareDuality.lean#L6) | [<code>poincare_duality_galois_twist</code>](PoincareDuality.lean#L248) | [WeilCohomology/Theorems](../WeilCohomology/Theorems.lean) |
| [LefschetzFormula.lean](LefschetzFormula.lean) | [<code>EllAdicLefschetzFormula</code>](LefschetzFormula.lean#L82) | [<code>ellAdicLefschetzFormula_holds</code>](LefschetzFormula.lean#L102) | [ProjectiveHypersurfaces](ProjectiveHypersurfaces.lean) |
| [Trait.lean](Trait.lean) | [<code>φ</code>](Trait.lean#L43) | [<code>trait</code>](Trait.lean#L171) | [LefschetzFormula](LefschetzFormula.lean) |
| [AlgebraicOverFunctionField.lean](AlgebraicOverFunctionField.lean) | [<code>F0</code>](AlgebraicOverFunctionField.lean#L8) | [<code>algebraic_over_function_field_holds</code>](AlgebraicOverFunctionField.lean#L48) | [Trait](Trait.lean) |
| [DiagonalHypersurfaceVanishing.lean](DiagonalHypersurfaceVanishing.lean) | [<code>FermatCohomologyData</code>](DiagonalHypersurfaceVanishing.lean#L50) | [<code>fix_k0</code>](DiagonalHypersurfaceVanishing.lean#L1287) | [LefschetzFormula](LefschetzFormula.lean) |
| [JacobiCount.lean](JacobiCount.lean) | [<code>FermatVarietyData</code>](JacobiCount.lean#L193) | [<code>point_count_dwork_form</code>](JacobiCount.lean#L1415) | [DiagonalHypersurfaceVanishing](DiagonalHypersurfaceVanishing.lean) |
| [LatticeAndSubstitutions.lean](LatticeAndSubstitutions.lean) | [<code>gen</code>](LatticeAndSubstitutions.lean#L26) | [<code>dwork_cohomology_system_field</code>](LatticeAndSubstitutions.lean#L710) | [DiagonalHypersurfaceVanishing](DiagonalHypersurfaceVanishing.lean) |
| [SeparatingCharacter.lean](SeparatingCharacter.lean) | [<code>fk</code>](SeparatingCharacter.lean#L302) | [<code>symmetrisedLatticeEigenbasis_holds</code>](SeparatingCharacter.lean#L1135) | [DiagonalHypersurfaceVanishing](DiagonalHypersurfaceVanishing.lean) |
| [SpecialisationIsomorphisms.lean](SpecialisationIsomorphisms.lean) | [<code>uH</code>](SpecialisationIsomorphisms.lean#L141) | [<code>diagonal_aut_trivial_off_middle</code>](SpecialisationIsomorphisms.lean#L607) | [DiagonalHypersurfaceVanishing](DiagonalHypersurfaceVanishing.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>PowerSumsDetermineMultiset.PowerSumsDetermineNonzeroMultiset</code>](PowerSums.lean#L97) | [<code>DworkFamily.G.ja</code>](PowerSums.lean#L1425) | [JacobiCount](JacobiCount.lean) |
| [FibreRepresentation.lean](FibreRepresentation.lean) | [<code>Hy</code>](FibreRepresentation.lean#L18) | [<code>f_pol</code>](FibreRepresentation.lean#L769) | [SeparatingCharacter](SeparatingCharacter.lean) |
| [GenericFibreModel.lean](GenericFibreModel.lean) | [<code>GenericGroupElementData</code>](GenericFibreModel.lean#L338) | [<code>genericFibre_aut_mul</code>](GenericFibreModel.lean#L348) | [SpecialisationIsomorphisms](SpecialisationIsomorphisms.lean) |
| [FermatFibre.lean](FermatFibre.lean) | [<code>hH</code>](FermatFibre.lean#L22) | [<code>zeroFibreRootsOfUnityDiagonal_of_rank</code>](FermatFibre.lean#L194) | [FibreRepresentation](FibreRepresentation.lean) |
| [FrobeniusTraces.lean](FrobeniusTraces.lean) | [<code>tau</code>](FrobeniusTraces.lean#L16) | [<code>f_frob</code>](FrobeniusTraces.lean#L94) | [FibreRepresentation](FibreRepresentation.lean) |
| [RankTwoFibres.lean](RankTwoFibres.lean) | [<code>Sys₂</code>](RankTwoFibres.lean#L20) | [<code>dwork_zero_fibre_compat_incl_rank_two</code>](RankTwoFibres.lean#L1553) | [FibreRepresentation](FibreRepresentation.lean) |
| [SymmetrisedLatticeAction.lean](SymmetrisedLatticeAction.lean) | [<code>GenericAutomorphismData</code>](SymmetrisedLatticeAction.lean#L438) | [<code>residualMonodromy_trace_polarised</code>](SymmetrisedLatticeAction.lean#L998) | [GenericFibreModel](GenericFibreModel.lean) |
| [FermatLefschetzFormula.lean](FermatLefschetzFormula.lean) | [<code>fermatCohomologyOfVariety</code>](FermatLefschetzFormula.lean#L316) | [<code>dwork_lefschetz_number</code>](FermatLefschetzFormula.lean#L741) | [RankTwoFibres](RankTwoFibres.lean) |
| [FermatEigenlines.lean](FermatEigenlines.lean) | [<code>pbE</code>](FermatEigenlines.lean#L19) | [<code>dwork_fermat_fibre_induced</code>](FermatEigenlines.lean#L234) | [FibreRepresentation](FibreRepresentation.lean) |
| [Main.lean](Main.lean) | [<code>GenericFibreFields</code>](Main.lean#L51) | [<code>fam₂</code>](Main.lean#L772) | [FermatEigenlines](FermatEigenlines.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 12 | [Basics/BrauerNesbitt](../../GaloisRepresentations/Basics/BrauerNesbitt.lean) → [DworkFamily/PowerSums](PowerSums.lean) |
| WeilCohomology | 8 | [WeilCohomology/Theorems](../WeilCohomology/Theorems.lean) → [DworkFamily/DiagonalHypersurfaceVanishing](DiagonalHypersurfaceVanishing.lean) |
| Lefschetz | 5 | [Lefschetz/ArithmeticFrobenius](../Lefschetz/ArithmeticFrobenius.lean) → [DworkFamily/JacobiCount](JacobiCount.lean) |
| EllipticCurves | 3 | [TateModule/WeierstrassScheme](../../EllipticCurves/TateModule/WeierstrassScheme.lean) → [DworkFamily/ProjectiveHypersurfaces](ProjectiveHypersurfaces.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DworkFamily/PowerSums](PowerSums.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 21 | [DworkFamily/JacobiAndGaussSums](JacobiAndGaussSums.lean) → [DworkMonodromy/CharacterSums](../../GaloisRepresentations/DworkMonodromy/CharacterSums.lean) |
| Reciprocity | 12 | [DworkFamily/PowerSums](PowerSums.lean) → [Semisimple/PowerSums](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Semisimple/PowerSums.lean) |
