# Prime Rank Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.PrimeRankBaseChange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 instance, 239 theorem, 7 lemma.

## Reading path

One exit from this directory is [SingleMember](SingleMember.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[PrimeRankBaseChange/SingleMember](SingleMember.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_s2`

In this directory, [PrimeRankBaseChange.SingleMember](SingleMember.lean#L1431) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z \in \mathbf{N1} . \mathsf{sym2} \thinspace a )$

Here $\mathbf{N1}$ denotes `CuspFormTheorems`.

The conclusion is

$$
\exists x \in a , \exists y \in a , z = x \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_s2
    {a : Multiset ℂ}
    {z : ℂ}
    (h : z ∈ CuspFormTheorems.sym2 a) :
    ∃ x ∈ a, ∃ y ∈ a, z = x * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionAdjunction"]
    m1["SingleMember"]
    m2["SatakeForm"]
    m3["SelfTwistNoncuspidal"]
    m4["RamifiedCharacter"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PrimeRankBaseChange.InductionAdjunction](InductionAdjunction.lean) · [PrimeRankBaseChange.SingleMember](SingleMember.lean) · [PrimeRankBaseChange.SatakeForm](SatakeForm.lean) · [PrimeRankBaseChange.SelfTwistNoncuspidal](SelfTwistNoncuspidal.lean) · [Patching.RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) · [Ramanujan.Main](../Ramanujan/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Adj</code>](Statement.lean#L18) | [<code>infinitesimalCharacterBaseChange_holds</code>](Statement.lean#L170) | [Temperedness/CommutingEndomorphismGrowth](../Temperedness/CommutingEndomorphismGrowth.lean) |
| [InductionAdjunction.lean](InductionAdjunction.lean) | — | [<code>bcF</code>](InductionAdjunction.lean#L61) | [Statement](Statement.lean) |
| [SatakeForm.lean](SatakeForm.lean) | — | [<code>cuspidalBaseChangeConclusion_holds</code>](SatakeForm.lean#L85) | [Statement](Statement.lean) |
| [SelfTwistNoncuspidal.lean](SelfTwistNoncuspidal.lean) | — | [<code>no_pole</code>](SelfTwistNoncuspidal.lean#L49) | [SolubleTransfers/TowerTransfers](../SolubleTransfers/TowerTransfers.lean) |
| [TotallyRealClosure.lean](TotallyRealClosure.lean) | [<code>rl</code>](TotallyRealClosure.lean#L16) | [<code>baseChangeInductionTraces_of_inputs</code>](TotallyRealClosure.lean#L433) | [InductionAdjunction](InductionAdjunction.lean) |
| [SingleMember.lean](SingleMember.lean) | [<code>eu</code>](SingleMember.lean#L299) | [<code>arthurClozel_of_baseChangeAny</code>](SingleMember.lean#L2063) | [TotallyRealClosure](TotallyRealClosure.lean) |

## Inputs from outside

88 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 17 | [ConjugateSelfDual/SplitQuadraticField](../../GaloisRepresentations/ConjugateSelfDual/SplitQuadraticField.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| EllipticCurves | 11 | [TotallyRealModularity/AuxiliaryFields](../../EllipticCurves/TotallyRealModularity/AuxiliaryFields.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| Statements | 9 | [BaseChange/ArthurClozel](../../Statements/BaseChange/ArthurClozel.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| LFunctions | 6 | [EulerProducts/FinitePart](../../LFunctions/EulerProducts/FinitePart.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |
| Assembly | 4 | [BaseChangeAndInduction/Main](../../Assembly/BaseChangeAndInduction/Main.lean) → [PrimeRankBaseChange/SingleMember](SingleMember.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 7 | [PrimeRankBaseChange/SingleMember](SingleMember.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) |
| ArtinConjecture | 6 | [PrimeRankBaseChange/SingleMember](SingleMember.lean) → [IsobaricEigensystems/RegularAlgebraicForm](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/IsobaricEigensystems/RegularAlgebraicForm.lean) |
| EllipticCurves | 4 | [PrimeRankBaseChange/Statement](Statement.lean) → [TotallyRealModularity/ExactBaseChange](../../EllipticCurves/TotallyRealModularity/ExactBaseChange.lean) |
| Reciprocity | 4 | [PrimeRankBaseChange/SingleMember](SingleMember.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| SystemsOfForms | 3 | [PrimeRankBaseChange/InductionAdjunction](InductionAdjunction.lean) → [SystemsOfForms/DiagonalParts](../SystemsOfForms/DiagonalParts.lean) |
