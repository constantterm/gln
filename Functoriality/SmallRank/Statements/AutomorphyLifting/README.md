# Automorphy Lifting

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.AutomorphyLifting</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 789 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 89 def, 14 structure, 15 abbrev.

## Reading path

One exit from this directory is [GlobalHypotheses](GlobalHypotheses.lean), imported by [GaloisRepresentations/AutomorphyLifting/CMCompositum](../../GaloisRepresentations/AutomorphyLifting/CMCompositum.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyLifting/GlobalHypotheses](GlobalHypotheses.lean) → [AutomorphyLifting/CMCompositum](../../GaloisRepresentations/AutomorphyLifting/CMCompositum.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Frame.mem_hat`

In a related module on the import path, [DefiniteUnitaryGroups.UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean#L1098) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in F . \mathsf{hat} \leftrightarrow \forall w , \mathsf{pr} \thinspace B \thinspace w \thinspace x \in F . O \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Frame.mem_hat
    {x} :
    x ∈ F.hat ↔ ∀ w, pr B w x ∈ F.O w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicHecke"]
    m1["UnitaryGroupDefs"]
    m2["Statement"]
    m3["GaloisModel"]
    m4["DoubleCosetCount"]
    m5["SupercuspidalConjugation"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m1 --> m5
```

[AutomorphyLifting.AdelicHecke](AdelicHecke.lean) · [DefiniteUnitaryGroups.UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) · [Congruences.Statement](../../HeckeAlgebras/Congruences/Statement.lean) · [AutomorphyLifting.GaloisModel](GaloisModel.lean) · [AutomorphyLifting.DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [DivisionAlgebraRepresentations.SupercuspidalConjugation](../../PadicGroups/DivisionAlgebraRepresentations/SupercuspidalConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicHecke.lean](AdelicHecke.lean) | [<code>AdConj</code>](AdelicHecke.lean#L18) | — | [Congruences/Statement](../../HeckeAlgebras/Congruences/Statement.lean) |
| [GaloisModel.lean](GaloisModel.lean) | [<code>World</code>](GaloisModel.lean#L75) | — | [AdelicHecke](AdelicHecke.lean) |
| [Polarised.lean](Polarised.lean) | [<code>Adequate</code>](Polarised.lean#L15) | — | [GaloisRepresentations/ConjugateSelfDual](../GaloisRepresentations/ConjugateSelfDual.lean) |
| [PolarisedVariant.lean](PolarisedVariant.lean) | [<code>Setting</code>](PolarisedVariant.lean#L29) | — | [GaloisRepresentations/ConjugateSelfDual](../GaloisRepresentations/ConjugateSelfDual.lean) |
| [RegularWeightVariant.lean](RegularWeightVariant.lean) | [<code>PadicAlgClosureIntegerRing</code>](RegularWeightVariant.lean#L11) | — | [GaloisRepresentations/ConjugateSelfDual](../GaloisRepresentations/ConjugateSelfDual.lean) |
| [LocalHypotheses.lean](LocalHypotheses.lean) | [<code>GaloisRepCompatibility</code>](LocalHypotheses.lean#L36) | — | [GaloisModel](GaloisModel.lean) |
| [RegularWeightMonodromy.lean](RegularWeightMonodromy.lean) | [<code>IsPotentiallyCrystallineOfWeights</code>](RegularWeightMonodromy.lean#L9) | — | [Polarised](Polarised.lean) |
| [GlobalHypotheses.lean](GlobalHypotheses.lean) | [<code>AutomorphyTheorems</code>](GlobalHypotheses.lean#L14) | — | [LocalHypotheses](LocalHypotheses.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [FontaineMazurCompatibleSystems/Statement](../../GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [AutomorphyLifting/RegularWeightVariant](RegularWeightVariant.lean) |
| ArtinConjecture | 2 | [ArtinConjecture/Statement](../ArtinConjecture/Statement.lean) → [AutomorphyLifting/RegularWeightVariant](RegularWeightVariant.lean) |
| CuspForms | 2 | [CuspForms/Statement](../CuspForms/Statement.lean) → [AutomorphyLifting/RegularWeightVariant](RegularWeightVariant.lean) |
| HeckeAlgebras | 1 | [Congruences/Statement](../../HeckeAlgebras/Congruences/Statement.lean) → [AutomorphyLifting/AdelicHecke](AdelicHecke.lean) |
| NumberFields | 1 | [CharactersWithLocalConditions/Statement](../../NumberFields/CharactersWithLocalConditions/Statement.lean) → [AutomorphyLifting/GaloisModel](GaloisModel.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 13 | [AutomorphyLifting/AdelicHecke](AdelicHecke.lean) → [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) |
| Reciprocity | 10 | [AutomorphyLifting/GaloisModel](GaloisModel.lean) → [Satake/RamificationBound](../../../../Reciprocity/RegularWeight/HeckeAlgebras/Satake/RamificationBound.lean) |
| FontaineMazur | 6 | [AutomorphyLifting/Polarised](Polarised.lean) → [FontaineMazur/OddRankTwo](../FontaineMazur/OddRankTwo.lean) |
| AutomorphicForms | 2 | [AutomorphyLifting/AdelicHecke](AdelicHecke.lean) → [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) |
| Assembly | 1 | [AutomorphyLifting/GlobalHypotheses](GlobalHypotheses.lean) → [GaloisComparison/Statement](../../Assembly/GaloisComparison/Statement.lean) |
